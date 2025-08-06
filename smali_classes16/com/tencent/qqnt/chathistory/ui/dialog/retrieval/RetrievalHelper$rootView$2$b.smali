.class public final Lcom/tencent/qqnt/chathistory/ui/dialog/retrieval/RetrievalHelper$rootView$2$b;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/chathistory/ui/dialog/retrieval/RetrievalHelper$rootView$2;->invoke()Landroidx/recyclerview/widget/RecyclerView;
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
        "com/tencent/qqnt/chathistory/ui/dialog/retrieval/RetrievalHelper$rootView$2$b",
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
.field final synthetic d:Lcom/tencent/qqnt/chathistory/ui/dialog/retrieval/RetrievalHelper;

.field final synthetic e:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/chathistory/ui/dialog/retrieval/RetrievalHelper;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/chathistory/ui/dialog/retrieval/RetrievalHelper$rootView$2$b;->d:Lcom/tencent/qqnt/chathistory/ui/dialog/retrieval/RetrievalHelper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqnt/chathistory/ui/dialog/retrieval/RetrievalHelper$rootView$2$b;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    .line 5
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/qqnt/chathistory/ui/dialog/retrieval/RetrievalHelper$rootView$2$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 10
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chathistory/ui/dialog/retrieval/RetrievalHelper$rootView$2$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x4

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v2

    .line 18
    .line 19
    aput-object p1, v4, v1

    .line 20
    .line 21
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v4, v3

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v4, p1

    .line 33
    .line 34
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    const-string/jumbo v0, "recyclerView"

    .line 39
    .line 40
    .line 41
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 45
    .line 46
    .line 47
    if-eqz p3, :cond_1

    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/qqnt/chathistory/ui/dialog/retrieval/RetrievalHelper$rootView$2$b;->d:Lcom/tencent/qqnt/chathistory/ui/dialog/retrieval/RetrievalHelper;

    .line 50
    .line 51
    invoke-static {p1}, Lcom/tencent/qqnt/chathistory/ui/dialog/retrieval/RetrievalHelper;->c(Lcom/tencent/qqnt/chathistory/ui/dialog/retrieval/RetrievalHelper;)Lcom/tencent/qqnt/chathistory/ui/dialog/retrieval/b;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-interface {p1}, Lcom/tencent/qqnt/chathistory/ui/dialog/retrieval/b;->b()V

    .line 56
    .line 57
    .line 58
    :cond_1
    iget-object p1, p0, Lcom/tencent/qqnt/chathistory/ui/dialog/retrieval/RetrievalHelper$rootView$2$b;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 59
    .line 60
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-nez p1, :cond_2

    .line 65
    .line 66
    return-void

    .line 67
    :cond_2
    if-lez p3, :cond_3

    .line 68
    .line 69
    move p1, v1

    .line 70
    goto :goto_0

    .line 71
    :cond_3
    move p1, v2

    .line 72
    :goto_0
    iget-object p2, p0, Lcom/tencent/qqnt/chathistory/ui/dialog/retrieval/RetrievalHelper$rootView$2$b;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 73
    .line 74
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    const-string/jumbo p3, "null cannot be cast to non-null type androidx.recyclerview.widget.LinearLayoutManager"

    .line 79
    .line 80
    .line 81
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    check-cast p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 85
    .line 86
    invoke-virtual {p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/dialog/retrieval/RetrievalHelper$rootView$2$b;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 91
    .line 92
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-static {v0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 100
    .line 101
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 102
    .line 103
    .line 104
    move-result p3

    .line 105
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/dialog/retrieval/RetrievalHelper$rootView$2$b;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 106
    .line 107
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    add-int/2addr p3, v0

    .line 112
    const/4 v0, -0x1

    .line 113
    if-eq p2, v0, :cond_15

    .line 114
    .line 115
    if-ne p3, v0, :cond_4

    .line 116
    .line 117
    goto/16 :goto_f

    .line 118
    .line 119
    :cond_4
    iget-object v3, p0, Lcom/tencent/qqnt/chathistory/ui/dialog/retrieval/RetrievalHelper$rootView$2$b;->d:Lcom/tencent/qqnt/chathistory/ui/dialog/retrieval/RetrievalHelper;

    .line 120
    .line 121
    invoke-static {v3}, Lcom/tencent/qqnt/chathistory/ui/dialog/retrieval/RetrievalHelper;->a(Lcom/tencent/qqnt/chathistory/ui/dialog/retrieval/RetrievalHelper;)I

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    const-string/jumbo v4, "number_search_history_displays"

    .line 126
    .line 127
    .line 128
    const-string/jumbo v5, "em_bas_search_history"

    .line 129
    .line 130
    .line 131
    const/4 v6, 0x0

    .line 132
    if-eq v3, v0, :cond_12

    .line 133
    .line 134
    iget-object v3, p0, Lcom/tencent/qqnt/chathistory/ui/dialog/retrieval/RetrievalHelper$rootView$2$b;->d:Lcom/tencent/qqnt/chathistory/ui/dialog/retrieval/RetrievalHelper;

    .line 135
    .line 136
    invoke-static {v3}, Lcom/tencent/qqnt/chathistory/ui/dialog/retrieval/RetrievalHelper;->b(Lcom/tencent/qqnt/chathistory/ui/dialog/retrieval/RetrievalHelper;)I

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    if-ne v3, v0, :cond_5

    .line 141
    .line 142
    goto/16 :goto_c

    .line 143
    .line 144
    :cond_5
    if-eqz p1, :cond_b

    .line 145
    .line 146
    iget-object p1, p0, Lcom/tencent/qqnt/chathistory/ui/dialog/retrieval/RetrievalHelper$rootView$2$b;->d:Lcom/tencent/qqnt/chathistory/ui/dialog/retrieval/RetrievalHelper;

    .line 147
    .line 148
    invoke-static {p1}, Lcom/tencent/qqnt/chathistory/ui/dialog/retrieval/RetrievalHelper;->a(Lcom/tencent/qqnt/chathistory/ui/dialog/retrieval/RetrievalHelper;)I

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    sub-int p1, p2, p1

    .line 153
    .line 154
    move v0, v2

    .line 155
    :goto_1
    if-ge v0, p1, :cond_8

    .line 156
    .line 157
    iget-object v3, p0, Lcom/tencent/qqnt/chathistory/ui/dialog/retrieval/RetrievalHelper$rootView$2$b;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 158
    .line 159
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    if-lt v0, v3, :cond_6

    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_6
    sget-object v3, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;->b:Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$a;

    .line 167
    .line 168
    invoke-virtual {v3}, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$a;->a()Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    iget-object v7, p0, Lcom/tencent/qqnt/chathistory/ui/dialog/retrieval/RetrievalHelper$rootView$2$b;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 173
    .line 174
    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    if-eqz v7, :cond_7

    .line 179
    .line 180
    invoke-virtual {v7, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    goto :goto_2

    .line 185
    :cond_7
    move-object v7, v6

    .line 186
    :goto_2
    new-array v8, v1, [Lkotlin/Pair;

    .line 187
    .line 188
    iget-object v9, p0, Lcom/tencent/qqnt/chathistory/ui/dialog/retrieval/RetrievalHelper$rootView$2$b;->d:Lcom/tencent/qqnt/chathistory/ui/dialog/retrieval/RetrievalHelper;

    .line 189
    .line 190
    invoke-virtual {v9}, Lcom/tencent/qqnt/chathistory/ui/dialog/retrieval/RetrievalHelper;->f()Lcom/tencent/qqnt/chathistory/ui/dialog/retrieval/i;

    .line 191
    .line 192
    .line 193
    move-result-object v9

    .line 194
    invoke-virtual {v9}, Lcom/tencent/qqnt/chathistory/ui/dialog/retrieval/i;->c()I

    .line 195
    .line 196
    .line 197
    move-result v9

    .line 198
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 199
    .line 200
    .line 201
    move-result-object v9

    .line 202
    invoke-static {v4, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 203
    .line 204
    .line 205
    move-result-object v9

    .line 206
    aput-object v9, v8, v2

    .line 207
    .line 208
    invoke-static {v8}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 209
    .line 210
    .line 211
    move-result-object v8

    .line 212
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v9

    .line 216
    invoke-virtual {v3, v7, v5, v8, v9}, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;->q(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    add-int/lit8 v0, v0, 0x1

    .line 220
    .line 221
    goto :goto_1

    .line 222
    :cond_8
    :goto_3
    iget-object p1, p0, Lcom/tencent/qqnt/chathistory/ui/dialog/retrieval/RetrievalHelper$rootView$2$b;->d:Lcom/tencent/qqnt/chathistory/ui/dialog/retrieval/RetrievalHelper;

    .line 223
    .line 224
    invoke-static {p1}, Lcom/tencent/qqnt/chathistory/ui/dialog/retrieval/RetrievalHelper;->b(Lcom/tencent/qqnt/chathistory/ui/dialog/retrieval/RetrievalHelper;)I

    .line 225
    .line 226
    .line 227
    move-result p1

    .line 228
    sub-int p1, p3, p1

    .line 229
    .line 230
    move v0, v2

    .line 231
    :goto_4
    if-ge v0, p1, :cond_11

    .line 232
    .line 233
    iget-object v3, p0, Lcom/tencent/qqnt/chathistory/ui/dialog/retrieval/RetrievalHelper$rootView$2$b;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 234
    .line 235
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    if-lt v0, v3, :cond_9

    .line 240
    .line 241
    goto/16 :goto_b

    .line 242
    .line 243
    :cond_9
    sget-object v3, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;->b:Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$a;

    .line 244
    .line 245
    invoke-virtual {v3}, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$a;->a()Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    iget-object v7, p0, Lcom/tencent/qqnt/chathistory/ui/dialog/retrieval/RetrievalHelper$rootView$2$b;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 250
    .line 251
    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 252
    .line 253
    .line 254
    move-result-object v7

    .line 255
    if-eqz v7, :cond_a

    .line 256
    .line 257
    invoke-virtual {v7, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 258
    .line 259
    .line 260
    move-result-object v7

    .line 261
    goto :goto_5

    .line 262
    :cond_a
    move-object v7, v6

    .line 263
    :goto_5
    new-array v8, v1, [Lkotlin/Pair;

    .line 264
    .line 265
    iget-object v9, p0, Lcom/tencent/qqnt/chathistory/ui/dialog/retrieval/RetrievalHelper$rootView$2$b;->d:Lcom/tencent/qqnt/chathistory/ui/dialog/retrieval/RetrievalHelper;

    .line 266
    .line 267
    invoke-virtual {v9}, Lcom/tencent/qqnt/chathistory/ui/dialog/retrieval/RetrievalHelper;->f()Lcom/tencent/qqnt/chathistory/ui/dialog/retrieval/i;

    .line 268
    .line 269
    .line 270
    move-result-object v9

    .line 271
    invoke-virtual {v9}, Lcom/tencent/qqnt/chathistory/ui/dialog/retrieval/i;->c()I

    .line 272
    .line 273
    .line 274
    move-result v9

    .line 275
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 276
    .line 277
    .line 278
    move-result-object v9

    .line 279
    invoke-static {v4, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 280
    .line 281
    .line 282
    move-result-object v9

    .line 283
    aput-object v9, v8, v2

    .line 284
    .line 285
    invoke-static {v8}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 286
    .line 287
    .line 288
    move-result-object v8

    .line 289
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v9

    .line 293
    invoke-virtual {v3, v7, v5, v8, v9}, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;->o(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    add-int/lit8 v0, v0, 0x1

    .line 297
    .line 298
    goto :goto_4

    .line 299
    :cond_b
    iget-object p1, p0, Lcom/tencent/qqnt/chathistory/ui/dialog/retrieval/RetrievalHelper$rootView$2$b;->d:Lcom/tencent/qqnt/chathistory/ui/dialog/retrieval/RetrievalHelper;

    .line 300
    .line 301
    invoke-static {p1}, Lcom/tencent/qqnt/chathistory/ui/dialog/retrieval/RetrievalHelper;->a(Lcom/tencent/qqnt/chathistory/ui/dialog/retrieval/RetrievalHelper;)I

    .line 302
    .line 303
    .line 304
    move-result p1

    .line 305
    sub-int/2addr p1, p2

    .line 306
    move v0, v2

    .line 307
    :goto_6
    if-ge v0, p1, :cond_e

    .line 308
    .line 309
    iget-object v3, p0, Lcom/tencent/qqnt/chathistory/ui/dialog/retrieval/RetrievalHelper$rootView$2$b;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 310
    .line 311
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 312
    .line 313
    .line 314
    move-result v3

    .line 315
    if-lt v0, v3, :cond_c

    .line 316
    .line 317
    goto :goto_8

    .line 318
    :cond_c
    sget-object v3, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;->b:Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$a;

    .line 319
    .line 320
    invoke-virtual {v3}, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$a;->a()Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    iget-object v7, p0, Lcom/tencent/qqnt/chathistory/ui/dialog/retrieval/RetrievalHelper$rootView$2$b;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 325
    .line 326
    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 327
    .line 328
    .line 329
    move-result-object v7

    .line 330
    if-eqz v7, :cond_d

    .line 331
    .line 332
    invoke-virtual {v7, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 333
    .line 334
    .line 335
    move-result-object v7

    .line 336
    goto :goto_7

    .line 337
    :cond_d
    move-object v7, v6

    .line 338
    :goto_7
    new-array v8, v1, [Lkotlin/Pair;

    .line 339
    .line 340
    iget-object v9, p0, Lcom/tencent/qqnt/chathistory/ui/dialog/retrieval/RetrievalHelper$rootView$2$b;->d:Lcom/tencent/qqnt/chathistory/ui/dialog/retrieval/RetrievalHelper;

    .line 341
    .line 342
    invoke-virtual {v9}, Lcom/tencent/qqnt/chathistory/ui/dialog/retrieval/RetrievalHelper;->f()Lcom/tencent/qqnt/chathistory/ui/dialog/retrieval/i;

    .line 343
    .line 344
    .line 345
    move-result-object v9

    .line 346
    invoke-virtual {v9}, Lcom/tencent/qqnt/chathistory/ui/dialog/retrieval/i;->c()I

    .line 347
    .line 348
    .line 349
    move-result v9

    .line 350
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 351
    .line 352
    .line 353
    move-result-object v9

    .line 354
    invoke-static {v4, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 355
    .line 356
    .line 357
    move-result-object v9

    .line 358
    aput-object v9, v8, v2

    .line 359
    .line 360
    invoke-static {v8}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 361
    .line 362
    .line 363
    move-result-object v8

    .line 364
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v9

    .line 368
    invoke-virtual {v3, v7, v5, v8, v9}, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;->o(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    add-int/lit8 v0, v0, 0x1

    .line 372
    .line 373
    goto :goto_6

    .line 374
    :cond_e
    :goto_8
    iget-object p1, p0, Lcom/tencent/qqnt/chathistory/ui/dialog/retrieval/RetrievalHelper$rootView$2$b;->d:Lcom/tencent/qqnt/chathistory/ui/dialog/retrieval/RetrievalHelper;

    .line 375
    .line 376
    invoke-static {p1}, Lcom/tencent/qqnt/chathistory/ui/dialog/retrieval/RetrievalHelper;->b(Lcom/tencent/qqnt/chathistory/ui/dialog/retrieval/RetrievalHelper;)I

    .line 377
    .line 378
    .line 379
    move-result p1

    .line 380
    sub-int/2addr p1, p3

    .line 381
    move v0, v2

    .line 382
    :goto_9
    if-ge v0, p1, :cond_11

    .line 383
    .line 384
    iget-object v3, p0, Lcom/tencent/qqnt/chathistory/ui/dialog/retrieval/RetrievalHelper$rootView$2$b;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 385
    .line 386
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 387
    .line 388
    .line 389
    move-result v3

    .line 390
    if-lt v0, v3, :cond_f

    .line 391
    .line 392
    goto :goto_b

    .line 393
    :cond_f
    sget-object v3, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;->b:Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$a;

    .line 394
    .line 395
    invoke-virtual {v3}, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$a;->a()Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;

    .line 396
    .line 397
    .line 398
    move-result-object v3

    .line 399
    iget-object v7, p0, Lcom/tencent/qqnt/chathistory/ui/dialog/retrieval/RetrievalHelper$rootView$2$b;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 400
    .line 401
    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 402
    .line 403
    .line 404
    move-result-object v7

    .line 405
    if-eqz v7, :cond_10

    .line 406
    .line 407
    invoke-virtual {v7, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 408
    .line 409
    .line 410
    move-result-object v7

    .line 411
    goto :goto_a

    .line 412
    :cond_10
    move-object v7, v6

    .line 413
    :goto_a
    new-array v8, v1, [Lkotlin/Pair;

    .line 414
    .line 415
    iget-object v9, p0, Lcom/tencent/qqnt/chathistory/ui/dialog/retrieval/RetrievalHelper$rootView$2$b;->d:Lcom/tencent/qqnt/chathistory/ui/dialog/retrieval/RetrievalHelper;

    .line 416
    .line 417
    invoke-virtual {v9}, Lcom/tencent/qqnt/chathistory/ui/dialog/retrieval/RetrievalHelper;->f()Lcom/tencent/qqnt/chathistory/ui/dialog/retrieval/i;

    .line 418
    .line 419
    .line 420
    move-result-object v9

    .line 421
    invoke-virtual {v9}, Lcom/tencent/qqnt/chathistory/ui/dialog/retrieval/i;->c()I

    .line 422
    .line 423
    .line 424
    move-result v9

    .line 425
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 426
    .line 427
    .line 428
    move-result-object v9

    .line 429
    invoke-static {v4, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 430
    .line 431
    .line 432
    move-result-object v9

    .line 433
    aput-object v9, v8, v2

    .line 434
    .line 435
    invoke-static {v8}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 436
    .line 437
    .line 438
    move-result-object v8

    .line 439
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v9

    .line 443
    invoke-virtual {v3, v7, v5, v8, v9}, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;->q(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    add-int/lit8 v0, v0, 0x1

    .line 447
    .line 448
    goto :goto_9

    .line 449
    :cond_11
    :goto_b
    iget-object p1, p0, Lcom/tencent/qqnt/chathistory/ui/dialog/retrieval/RetrievalHelper$rootView$2$b;->d:Lcom/tencent/qqnt/chathistory/ui/dialog/retrieval/RetrievalHelper;

    .line 450
    .line 451
    invoke-static {p1, p2}, Lcom/tencent/qqnt/chathistory/ui/dialog/retrieval/RetrievalHelper;->d(Lcom/tencent/qqnt/chathistory/ui/dialog/retrieval/RetrievalHelper;I)V

    .line 452
    .line 453
    .line 454
    iget-object p1, p0, Lcom/tencent/qqnt/chathistory/ui/dialog/retrieval/RetrievalHelper$rootView$2$b;->d:Lcom/tencent/qqnt/chathistory/ui/dialog/retrieval/RetrievalHelper;

    .line 455
    .line 456
    invoke-static {p1, p3}, Lcom/tencent/qqnt/chathistory/ui/dialog/retrieval/RetrievalHelper;->e(Lcom/tencent/qqnt/chathistory/ui/dialog/retrieval/RetrievalHelper;I)V

    .line 457
    .line 458
    .line 459
    return-void

    .line 460
    :cond_12
    :goto_c
    iget-object p1, p0, Lcom/tencent/qqnt/chathistory/ui/dialog/retrieval/RetrievalHelper$rootView$2$b;->d:Lcom/tencent/qqnt/chathistory/ui/dialog/retrieval/RetrievalHelper;

    .line 461
    .line 462
    invoke-static {p1, p2}, Lcom/tencent/qqnt/chathistory/ui/dialog/retrieval/RetrievalHelper;->d(Lcom/tencent/qqnt/chathistory/ui/dialog/retrieval/RetrievalHelper;I)V

    .line 463
    .line 464
    .line 465
    iget-object p1, p0, Lcom/tencent/qqnt/chathistory/ui/dialog/retrieval/RetrievalHelper$rootView$2$b;->d:Lcom/tencent/qqnt/chathistory/ui/dialog/retrieval/RetrievalHelper;

    .line 466
    .line 467
    invoke-static {p1, p3}, Lcom/tencent/qqnt/chathistory/ui/dialog/retrieval/RetrievalHelper;->e(Lcom/tencent/qqnt/chathistory/ui/dialog/retrieval/RetrievalHelper;I)V

    .line 468
    .line 469
    .line 470
    sub-int/2addr p3, p2

    .line 471
    move p1, v2

    .line 472
    :goto_d
    if-ge p1, p3, :cond_15

    .line 473
    .line 474
    iget-object p2, p0, Lcom/tencent/qqnt/chathistory/ui/dialog/retrieval/RetrievalHelper$rootView$2$b;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 475
    .line 476
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 477
    .line 478
    .line 479
    move-result p2

    .line 480
    if-lt p1, p2, :cond_13

    .line 481
    .line 482
    goto :goto_f

    .line 483
    :cond_13
    sget-object p2, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;->b:Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$a;

    .line 484
    .line 485
    invoke-virtual {p2}, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$a;->a()Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;

    .line 486
    .line 487
    .line 488
    move-result-object p2

    .line 489
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/dialog/retrieval/RetrievalHelper$rootView$2$b;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 490
    .line 491
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    if-eqz v0, :cond_14

    .line 496
    .line 497
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    goto :goto_e

    .line 502
    :cond_14
    move-object v0, v6

    .line 503
    :goto_e
    new-array v3, v1, [Lkotlin/Pair;

    .line 504
    .line 505
    iget-object v7, p0, Lcom/tencent/qqnt/chathistory/ui/dialog/retrieval/RetrievalHelper$rootView$2$b;->d:Lcom/tencent/qqnt/chathistory/ui/dialog/retrieval/RetrievalHelper;

    .line 506
    .line 507
    invoke-virtual {v7}, Lcom/tencent/qqnt/chathistory/ui/dialog/retrieval/RetrievalHelper;->f()Lcom/tencent/qqnt/chathistory/ui/dialog/retrieval/i;

    .line 508
    .line 509
    .line 510
    move-result-object v7

    .line 511
    invoke-virtual {v7}, Lcom/tencent/qqnt/chathistory/ui/dialog/retrieval/i;->c()I

    .line 512
    .line 513
    .line 514
    move-result v7

    .line 515
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 516
    .line 517
    .line 518
    move-result-object v7

    .line 519
    invoke-static {v4, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 520
    .line 521
    .line 522
    move-result-object v7

    .line 523
    aput-object v7, v3, v2

    .line 524
    .line 525
    invoke-static {v3}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 526
    .line 527
    .line 528
    move-result-object v3

    .line 529
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v7

    .line 533
    invoke-virtual {p2, v0, v5, v3, v7}, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;->o(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    .line 534
    .line 535
    .line 536
    add-int/lit8 p1, p1, 0x1

    .line 537
    .line 538
    goto :goto_d

    .line 539
    :cond_15
    :goto_f
    return-void
.end method
