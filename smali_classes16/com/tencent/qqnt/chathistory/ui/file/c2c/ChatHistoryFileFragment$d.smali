.class public final Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment$d;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;->initView(Landroid/view/View;)V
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
        "com/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment$d",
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
.field final synthetic d:Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;

.field final synthetic e:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment$d;->d:Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment$d;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    .line 5
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 19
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
    sget-object v2, Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    const/4 v5, 0x2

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
    iget-object v1, v0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment$d;->d:Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;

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
    iget-object v2, v0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment$d;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 66
    .line 67
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    const-string/jumbo v5, "null cannot be cast to non-null type com.tencent.qqnt.chathistory.ui.file.c2c.StickyLayoutManager"

    .line 72
    .line 73
    .line 74
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    check-cast v2, Lcom/tencent/qqnt/chathistory/ui/file/c2c/o;

    .line 78
    .line 79
    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    iget-object v6, v0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment$d;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 84
    .line 85
    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    check-cast v6, Lcom/tencent/qqnt/chathistory/ui/file/c2c/o;

    .line 93
    .line 94
    invoke-virtual {v6}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    iget-object v6, v0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment$d;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 99
    .line 100
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    add-int/2addr v5, v6

    .line 105
    const/4 v6, -0x1

    .line 106
    if-eq v2, v6, :cond_7

    .line 107
    .line 108
    if-ne v5, v6, :cond_3

    .line 109
    .line 110
    goto/16 :goto_3

    .line 111
    .line 112
    :cond_3
    iget-object v7, v0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment$d;->d:Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;

    .line 113
    .line 114
    invoke-static {v7}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;->Ug(Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;)I

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    const-string/jumbo v8, "it"

    .line 119
    .line 120
    .line 121
    if-eq v7, v6, :cond_6

    .line 122
    .line 123
    iget-object v7, v0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment$d;->d:Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;

    .line 124
    .line 125
    invoke-static {v7}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;->Vg(Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;)I

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    if-ne v7, v6, :cond_4

    .line 130
    .line 131
    goto/16 :goto_2

    .line 132
    .line 133
    :cond_4
    if-eqz v1, :cond_5

    .line 134
    .line 135
    sget-object v1, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;->b:Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$a;

    .line 136
    .line 137
    invoke-virtual {v1}, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$a;->a()Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    iget-object v10, v0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment$d;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 142
    .line 143
    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    iget-object v6, v0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment$d;->d:Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;

    .line 147
    .line 148
    invoke-static {v6}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;->Ug(Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;)I

    .line 149
    .line 150
    .line 151
    move-result v6

    .line 152
    sub-int v11, v2, v6

    .line 153
    .line 154
    const/4 v12, 0x1

    .line 155
    const-string/jumbo v13, "em_bas_file_entry"

    .line 156
    .line 157
    .line 158
    const/4 v14, 0x1

    .line 159
    const/4 v15, 0x0

    .line 160
    const/16 v16, 0x20

    .line 161
    .line 162
    const/16 v17, 0x0

    .line 163
    .line 164
    invoke-static/range {v9 .. v17}, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;->j(Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;Landroidx/recyclerview/widget/RecyclerView;IILjava/lang/String;ILjava/util/Map;ILjava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1}, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$a;->a()Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    iget-object v7, v0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment$d;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 172
    .line 173
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    iget-object v9, v0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment$d;->d:Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;

    .line 177
    .line 178
    invoke-static {v9}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;->Ug(Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;)I

    .line 179
    .line 180
    .line 181
    move-result v9

    .line 182
    sub-int v9, v2, v9

    .line 183
    .line 184
    invoke-virtual {v6, v7, v9, v3}, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;->f(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1}, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$a;->a()Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;

    .line 188
    .line 189
    .line 190
    move-result-object v10

    .line 191
    iget-object v11, v0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment$d;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 192
    .line 193
    invoke-static {v11, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    iget-object v3, v0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment$d;->d:Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;

    .line 197
    .line 198
    invoke-static {v3}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;->Vg(Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;)I

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    sub-int v12, v5, v3

    .line 203
    .line 204
    const/4 v13, 0x1

    .line 205
    const-string/jumbo v14, "em_bas_file_entry"

    .line 206
    .line 207
    .line 208
    const/4 v15, 0x0

    .line 209
    const/16 v16, 0x0

    .line 210
    .line 211
    const/16 v17, 0x20

    .line 212
    .line 213
    const/16 v18, 0x0

    .line 214
    .line 215
    invoke-static/range {v10 .. v18}, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;->j(Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;Landroidx/recyclerview/widget/RecyclerView;IILjava/lang/String;ILjava/util/Map;ILjava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1}, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$a;->a()Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    iget-object v3, v0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment$d;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 223
    .line 224
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    iget-object v6, v0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment$d;->d:Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;

    .line 228
    .line 229
    invoke-static {v6}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;->Vg(Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;)I

    .line 230
    .line 231
    .line 232
    move-result v6

    .line 233
    sub-int v6, v5, v6

    .line 234
    .line 235
    invoke-virtual {v1, v3, v6, v4}, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;->f(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 236
    .line 237
    .line 238
    goto :goto_1

    .line 239
    :cond_5
    sget-object v1, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;->b:Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$a;

    .line 240
    .line 241
    invoke-virtual {v1}, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$a;->a()Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;

    .line 242
    .line 243
    .line 244
    move-result-object v9

    .line 245
    iget-object v10, v0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment$d;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 246
    .line 247
    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    iget-object v6, v0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment$d;->d:Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;

    .line 251
    .line 252
    invoke-static {v6}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;->Ug(Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;)I

    .line 253
    .line 254
    .line 255
    move-result v6

    .line 256
    sub-int v11, v6, v2

    .line 257
    .line 258
    const/4 v12, 0x1

    .line 259
    const-string/jumbo v13, "em_bas_file_entry"

    .line 260
    .line 261
    .line 262
    const/4 v14, 0x0

    .line 263
    const/4 v15, 0x0

    .line 264
    const/16 v16, 0x20

    .line 265
    .line 266
    const/16 v17, 0x0

    .line 267
    .line 268
    invoke-static/range {v9 .. v17}, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;->j(Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;Landroidx/recyclerview/widget/RecyclerView;IILjava/lang/String;ILjava/util/Map;ILjava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v1}, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$a;->a()Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;

    .line 272
    .line 273
    .line 274
    move-result-object v6

    .line 275
    iget-object v7, v0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment$d;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 276
    .line 277
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    iget-object v9, v0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment$d;->d:Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;

    .line 281
    .line 282
    invoke-static {v9}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;->Ug(Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;)I

    .line 283
    .line 284
    .line 285
    move-result v9

    .line 286
    sub-int/2addr v9, v2

    .line 287
    invoke-virtual {v6, v7, v9, v4}, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;->f(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v1}, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$a;->a()Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;

    .line 291
    .line 292
    .line 293
    move-result-object v10

    .line 294
    iget-object v11, v0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment$d;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 295
    .line 296
    invoke-static {v11, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    iget-object v4, v0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment$d;->d:Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;

    .line 300
    .line 301
    invoke-static {v4}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;->Vg(Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;)I

    .line 302
    .line 303
    .line 304
    move-result v4

    .line 305
    sub-int v12, v4, v5

    .line 306
    .line 307
    const/4 v13, 0x1

    .line 308
    const-string/jumbo v14, "em_bas_file_entry"

    .line 309
    .line 310
    .line 311
    const/4 v15, 0x1

    .line 312
    const/16 v16, 0x0

    .line 313
    .line 314
    const/16 v17, 0x20

    .line 315
    .line 316
    const/16 v18, 0x0

    .line 317
    .line 318
    invoke-static/range {v10 .. v18}, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;->j(Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;Landroidx/recyclerview/widget/RecyclerView;IILjava/lang/String;ILjava/util/Map;ILjava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v1}, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$a;->a()Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    iget-object v4, v0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment$d;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 326
    .line 327
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    iget-object v6, v0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment$d;->d:Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;

    .line 331
    .line 332
    invoke-static {v6}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;->Vg(Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;)I

    .line 333
    .line 334
    .line 335
    move-result v6

    .line 336
    sub-int/2addr v6, v5

    .line 337
    invoke-virtual {v1, v4, v6, v3}, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;->f(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 338
    .line 339
    .line 340
    :goto_1
    iget-object v1, v0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment$d;->d:Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;

    .line 341
    .line 342
    invoke-static {v1, v2}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;->bh(Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;I)V

    .line 343
    .line 344
    .line 345
    iget-object v1, v0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment$d;->d:Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;

    .line 346
    .line 347
    invoke-static {v1, v5}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;->ch(Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;I)V

    .line 348
    .line 349
    .line 350
    return-void

    .line 351
    :cond_6
    :goto_2
    iget-object v1, v0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment$d;->d:Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;

    .line 352
    .line 353
    invoke-static {v1, v2}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;->bh(Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;I)V

    .line 354
    .line 355
    .line 356
    iget-object v1, v0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment$d;->d:Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;

    .line 357
    .line 358
    invoke-static {v1, v5}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;->ch(Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;I)V

    .line 359
    .line 360
    .line 361
    sget-object v1, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;->b:Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$a;

    .line 362
    .line 363
    invoke-virtual {v1}, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$a;->a()Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;

    .line 364
    .line 365
    .line 366
    move-result-object v9

    .line 367
    iget-object v10, v0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment$d;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 368
    .line 369
    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    sub-int/2addr v5, v2

    .line 373
    const/4 v12, 0x1

    .line 374
    const-string/jumbo v13, "em_bas_file_entry"

    .line 375
    .line 376
    .line 377
    const/4 v14, 0x0

    .line 378
    const/4 v15, 0x0

    .line 379
    const/16 v16, 0x20

    .line 380
    .line 381
    const/16 v17, 0x0

    .line 382
    .line 383
    move v11, v5

    .line 384
    invoke-static/range {v9 .. v17}, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;->j(Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;Landroidx/recyclerview/widget/RecyclerView;IILjava/lang/String;ILjava/util/Map;ILjava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v1}, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$a;->a()Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    iget-object v2, v0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment$d;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 392
    .line 393
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v1, v2, v5, v4}, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;->f(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 397
    .line 398
    .line 399
    :cond_7
    :goto_3
    return-void
.end method
