.class public final Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog$e;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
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
        "com/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog$e",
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
.field final synthetic d:Landroidx/recyclerview/widget/RecyclerView;

.field final synthetic e:Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;


# direct methods
.method constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog$e;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog$e;->e:Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;

    .line 4
    .line 5
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 3
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x1

    .line 26
    if-ne p2, v0, :cond_1

    .line 27
    .line 28
    sget-object p2, Lcom/tencent/qqnt/chathistory/util/l;->a:Lcom/tencent/qqnt/chathistory/util/l;

    .line 29
    .line 30
    invoke-virtual {p2, p1}, Lcom/tencent/qqnt/chathistory/util/l;->g(Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 12
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v4, 0x3

    .line 9
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    const/4 v5, 0x4

    .line 16
    new-array v5, v5, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v5, v3

    .line 19
    .line 20
    aput-object p1, v5, v2

    .line 21
    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    aput-object p1, v5, v1

    .line 27
    .line 28
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    aput-object p1, v5, v4

    .line 33
    .line 34
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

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
    if-lez p3, :cond_1

    .line 48
    .line 49
    move p1, v2

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    move p1, v3

    .line 52
    :goto_0
    iget-object p2, p0, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog$e;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 53
    .line 54
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    const-string/jumbo p3, "null cannot be cast to non-null type androidx.recyclerview.widget.LinearLayoutManager"

    .line 59
    .line 60
    .line 61
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    check-cast p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 65
    .line 66
    invoke-virtual {p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog$e;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 71
    .line 72
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {v0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 80
    .line 81
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 82
    .line 83
    .line 84
    move-result p3

    .line 85
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog$e;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 86
    .line 87
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    add-int/2addr p3, v0

    .line 92
    const/4 v0, -0x1

    .line 93
    if-eq p2, v0, :cond_14

    .line 94
    .line 95
    if-ne p3, v0, :cond_2

    .line 96
    .line 97
    goto/16 :goto_f

    .line 98
    .line 99
    :cond_2
    iget-object v4, p0, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog$e;->e:Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;

    .line 100
    .line 101
    invoke-static {v4}, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;->Kg(Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;)I

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    const-string/jumbo v5, "number_search_results"

    .line 106
    .line 107
    .line 108
    const-string/jumbo v6, "result_message_type"

    .line 109
    .line 110
    .line 111
    const-string/jumbo v7, "em_bas_search_result_entry"

    .line 112
    .line 113
    .line 114
    const/4 v8, 0x0

    .line 115
    if-eq v4, v0, :cond_10

    .line 116
    .line 117
    iget-object v4, p0, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog$e;->e:Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;

    .line 118
    .line 119
    invoke-static {v4}, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;->Lg(Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;)I

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    if-ne v4, v0, :cond_3

    .line 124
    .line 125
    goto/16 :goto_c

    .line 126
    .line 127
    :cond_3
    if-eqz p1, :cond_9

    .line 128
    .line 129
    iget-object p1, p0, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog$e;->e:Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;

    .line 130
    .line 131
    invoke-static {p1}, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;->Kg(Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;)I

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    sub-int p1, p2, p1

    .line 136
    .line 137
    move v0, v3

    .line 138
    :goto_1
    if-ge v0, p1, :cond_6

    .line 139
    .line 140
    iget-object v4, p0, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog$e;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 141
    .line 142
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    if-lt v0, v4, :cond_4

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_4
    sget-object v4, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;->b:Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$a;

    .line 150
    .line 151
    invoke-virtual {v4}, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$a;->a()Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    iget-object v9, p0, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog$e;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 156
    .line 157
    invoke-virtual {v9}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 158
    .line 159
    .line 160
    move-result-object v9

    .line 161
    if-eqz v9, :cond_5

    .line 162
    .line 163
    invoke-virtual {v9, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    goto :goto_2

    .line 168
    :cond_5
    move-object v9, v8

    .line 169
    :goto_2
    new-array v10, v1, [Lkotlin/Pair;

    .line 170
    .line 171
    iget-object v11, p0, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog$e;->e:Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;

    .line 172
    .line 173
    invoke-static {v11}, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;->Gg(Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;)Lcom/tencent/qqnt/chathistory/ui/dialog/adapter/a;

    .line 174
    .line 175
    .line 176
    move-result-object v11

    .line 177
    invoke-virtual {v11, v0}, Lcom/tencent/qqnt/chathistory/ui/dialog/adapter/a;->p0(I)I

    .line 178
    .line 179
    .line 180
    move-result v11

    .line 181
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object v11

    .line 185
    invoke-static {v6, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 186
    .line 187
    .line 188
    move-result-object v11

    .line 189
    aput-object v11, v10, v3

    .line 190
    .line 191
    iget-object v11, p0, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog$e;->e:Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;

    .line 192
    .line 193
    invoke-static {v11}, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;->Gg(Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;)Lcom/tencent/qqnt/chathistory/ui/dialog/adapter/a;

    .line 194
    .line 195
    .line 196
    move-result-object v11

    .line 197
    invoke-virtual {v11}, Lcom/tencent/qqnt/chathistory/ui/dialog/adapter/a;->q0()Ljava/util/List;

    .line 198
    .line 199
    .line 200
    move-result-object v11

    .line 201
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 202
    .line 203
    .line 204
    move-result v11

    .line 205
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 206
    .line 207
    .line 208
    move-result-object v11

    .line 209
    invoke-static {v5, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 210
    .line 211
    .line 212
    move-result-object v11

    .line 213
    aput-object v11, v10, v2

    .line 214
    .line 215
    invoke-static {v10}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 216
    .line 217
    .line 218
    move-result-object v10

    .line 219
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v11

    .line 223
    invoke-virtual {v4, v9, v7, v10, v11}, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;->q(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    add-int/lit8 v0, v0, 0x1

    .line 227
    .line 228
    goto :goto_1

    .line 229
    :cond_6
    :goto_3
    iget-object p1, p0, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog$e;->e:Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;

    .line 230
    .line 231
    invoke-static {p1}, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;->Lg(Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;)I

    .line 232
    .line 233
    .line 234
    move-result p1

    .line 235
    sub-int p1, p3, p1

    .line 236
    .line 237
    move v0, v3

    .line 238
    :goto_4
    if-ge v0, p1, :cond_f

    .line 239
    .line 240
    iget-object v4, p0, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog$e;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 241
    .line 242
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    .line 243
    .line 244
    .line 245
    move-result v4

    .line 246
    if-lt v0, v4, :cond_7

    .line 247
    .line 248
    goto/16 :goto_b

    .line 249
    .line 250
    :cond_7
    sget-object v4, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;->b:Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$a;

    .line 251
    .line 252
    invoke-virtual {v4}, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$a;->a()Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    iget-object v9, p0, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog$e;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 257
    .line 258
    invoke-virtual {v9}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 259
    .line 260
    .line 261
    move-result-object v9

    .line 262
    if-eqz v9, :cond_8

    .line 263
    .line 264
    invoke-virtual {v9, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 265
    .line 266
    .line 267
    move-result-object v9

    .line 268
    goto :goto_5

    .line 269
    :cond_8
    move-object v9, v8

    .line 270
    :goto_5
    new-array v10, v1, [Lkotlin/Pair;

    .line 271
    .line 272
    iget-object v11, p0, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog$e;->e:Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;

    .line 273
    .line 274
    invoke-static {v11}, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;->Gg(Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;)Lcom/tencent/qqnt/chathistory/ui/dialog/adapter/a;

    .line 275
    .line 276
    .line 277
    move-result-object v11

    .line 278
    invoke-virtual {v11, v0}, Lcom/tencent/qqnt/chathistory/ui/dialog/adapter/a;->p0(I)I

    .line 279
    .line 280
    .line 281
    move-result v11

    .line 282
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 283
    .line 284
    .line 285
    move-result-object v11

    .line 286
    invoke-static {v6, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 287
    .line 288
    .line 289
    move-result-object v11

    .line 290
    aput-object v11, v10, v3

    .line 291
    .line 292
    iget-object v11, p0, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog$e;->e:Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;

    .line 293
    .line 294
    invoke-static {v11}, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;->Gg(Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;)Lcom/tencent/qqnt/chathistory/ui/dialog/adapter/a;

    .line 295
    .line 296
    .line 297
    move-result-object v11

    .line 298
    invoke-virtual {v11}, Lcom/tencent/qqnt/chathistory/ui/dialog/adapter/a;->q0()Ljava/util/List;

    .line 299
    .line 300
    .line 301
    move-result-object v11

    .line 302
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 303
    .line 304
    .line 305
    move-result v11

    .line 306
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 307
    .line 308
    .line 309
    move-result-object v11

    .line 310
    invoke-static {v5, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 311
    .line 312
    .line 313
    move-result-object v11

    .line 314
    aput-object v11, v10, v2

    .line 315
    .line 316
    invoke-static {v10}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 317
    .line 318
    .line 319
    move-result-object v10

    .line 320
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v11

    .line 324
    invoke-virtual {v4, v9, v7, v10, v11}, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;->o(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    add-int/lit8 v0, v0, 0x1

    .line 328
    .line 329
    goto :goto_4

    .line 330
    :cond_9
    iget-object p1, p0, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog$e;->e:Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;

    .line 331
    .line 332
    invoke-static {p1}, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;->Kg(Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;)I

    .line 333
    .line 334
    .line 335
    move-result p1

    .line 336
    sub-int/2addr p1, p2

    .line 337
    move v0, v3

    .line 338
    :goto_6
    if-ge v0, p1, :cond_c

    .line 339
    .line 340
    iget-object v4, p0, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog$e;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 341
    .line 342
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    .line 343
    .line 344
    .line 345
    move-result v4

    .line 346
    if-lt v0, v4, :cond_a

    .line 347
    .line 348
    goto :goto_8

    .line 349
    :cond_a
    sget-object v4, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;->b:Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$a;

    .line 350
    .line 351
    invoke-virtual {v4}, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$a;->a()Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;

    .line 352
    .line 353
    .line 354
    move-result-object v4

    .line 355
    iget-object v9, p0, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog$e;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 356
    .line 357
    invoke-virtual {v9}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 358
    .line 359
    .line 360
    move-result-object v9

    .line 361
    if-eqz v9, :cond_b

    .line 362
    .line 363
    invoke-virtual {v9, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 364
    .line 365
    .line 366
    move-result-object v9

    .line 367
    goto :goto_7

    .line 368
    :cond_b
    move-object v9, v8

    .line 369
    :goto_7
    new-array v10, v1, [Lkotlin/Pair;

    .line 370
    .line 371
    iget-object v11, p0, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog$e;->e:Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;

    .line 372
    .line 373
    invoke-static {v11}, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;->Gg(Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;)Lcom/tencent/qqnt/chathistory/ui/dialog/adapter/a;

    .line 374
    .line 375
    .line 376
    move-result-object v11

    .line 377
    invoke-virtual {v11, v0}, Lcom/tencent/qqnt/chathistory/ui/dialog/adapter/a;->p0(I)I

    .line 378
    .line 379
    .line 380
    move-result v11

    .line 381
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 382
    .line 383
    .line 384
    move-result-object v11

    .line 385
    invoke-static {v6, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 386
    .line 387
    .line 388
    move-result-object v11

    .line 389
    aput-object v11, v10, v3

    .line 390
    .line 391
    iget-object v11, p0, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog$e;->e:Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;

    .line 392
    .line 393
    invoke-static {v11}, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;->Gg(Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;)Lcom/tencent/qqnt/chathistory/ui/dialog/adapter/a;

    .line 394
    .line 395
    .line 396
    move-result-object v11

    .line 397
    invoke-virtual {v11}, Lcom/tencent/qqnt/chathistory/ui/dialog/adapter/a;->q0()Ljava/util/List;

    .line 398
    .line 399
    .line 400
    move-result-object v11

    .line 401
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 402
    .line 403
    .line 404
    move-result v11

    .line 405
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 406
    .line 407
    .line 408
    move-result-object v11

    .line 409
    invoke-static {v5, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 410
    .line 411
    .line 412
    move-result-object v11

    .line 413
    aput-object v11, v10, v2

    .line 414
    .line 415
    invoke-static {v10}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 416
    .line 417
    .line 418
    move-result-object v10

    .line 419
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v11

    .line 423
    invoke-virtual {v4, v9, v7, v10, v11}, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;->o(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    add-int/lit8 v0, v0, 0x1

    .line 427
    .line 428
    goto :goto_6

    .line 429
    :cond_c
    :goto_8
    iget-object p1, p0, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog$e;->e:Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;

    .line 430
    .line 431
    invoke-static {p1}, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;->Lg(Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;)I

    .line 432
    .line 433
    .line 434
    move-result p1

    .line 435
    sub-int/2addr p1, p3

    .line 436
    move v0, v3

    .line 437
    :goto_9
    if-ge v0, p1, :cond_f

    .line 438
    .line 439
    iget-object v4, p0, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog$e;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 440
    .line 441
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    .line 442
    .line 443
    .line 444
    move-result v4

    .line 445
    if-lt v0, v4, :cond_d

    .line 446
    .line 447
    goto :goto_b

    .line 448
    :cond_d
    sget-object v4, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;->b:Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$a;

    .line 449
    .line 450
    invoke-virtual {v4}, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$a;->a()Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;

    .line 451
    .line 452
    .line 453
    move-result-object v4

    .line 454
    iget-object v9, p0, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog$e;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 455
    .line 456
    invoke-virtual {v9}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 457
    .line 458
    .line 459
    move-result-object v9

    .line 460
    if-eqz v9, :cond_e

    .line 461
    .line 462
    invoke-virtual {v9, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 463
    .line 464
    .line 465
    move-result-object v9

    .line 466
    goto :goto_a

    .line 467
    :cond_e
    move-object v9, v8

    .line 468
    :goto_a
    new-array v10, v1, [Lkotlin/Pair;

    .line 469
    .line 470
    iget-object v11, p0, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog$e;->e:Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;

    .line 471
    .line 472
    invoke-static {v11}, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;->Gg(Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;)Lcom/tencent/qqnt/chathistory/ui/dialog/adapter/a;

    .line 473
    .line 474
    .line 475
    move-result-object v11

    .line 476
    invoke-virtual {v11, v0}, Lcom/tencent/qqnt/chathistory/ui/dialog/adapter/a;->p0(I)I

    .line 477
    .line 478
    .line 479
    move-result v11

    .line 480
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 481
    .line 482
    .line 483
    move-result-object v11

    .line 484
    invoke-static {v6, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 485
    .line 486
    .line 487
    move-result-object v11

    .line 488
    aput-object v11, v10, v3

    .line 489
    .line 490
    iget-object v11, p0, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog$e;->e:Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;

    .line 491
    .line 492
    invoke-static {v11}, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;->Gg(Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;)Lcom/tencent/qqnt/chathistory/ui/dialog/adapter/a;

    .line 493
    .line 494
    .line 495
    move-result-object v11

    .line 496
    invoke-virtual {v11}, Lcom/tencent/qqnt/chathistory/ui/dialog/adapter/a;->q0()Ljava/util/List;

    .line 497
    .line 498
    .line 499
    move-result-object v11

    .line 500
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 501
    .line 502
    .line 503
    move-result v11

    .line 504
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 505
    .line 506
    .line 507
    move-result-object v11

    .line 508
    invoke-static {v5, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 509
    .line 510
    .line 511
    move-result-object v11

    .line 512
    aput-object v11, v10, v2

    .line 513
    .line 514
    invoke-static {v10}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 515
    .line 516
    .line 517
    move-result-object v10

    .line 518
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v11

    .line 522
    invoke-virtual {v4, v9, v7, v10, v11}, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;->q(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    add-int/lit8 v0, v0, 0x1

    .line 526
    .line 527
    goto :goto_9

    .line 528
    :cond_f
    :goto_b
    iget-object p1, p0, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog$e;->e:Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;

    .line 529
    .line 530
    invoke-static {p1, p2}, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;->Qg(Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;I)V

    .line 531
    .line 532
    .line 533
    iget-object p1, p0, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog$e;->e:Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;

    .line 534
    .line 535
    invoke-static {p1, p3}, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;->Rg(Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;I)V

    .line 536
    .line 537
    .line 538
    return-void

    .line 539
    :cond_10
    :goto_c
    iget-object p1, p0, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog$e;->e:Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;

    .line 540
    .line 541
    invoke-static {p1, p2}, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;->Qg(Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;I)V

    .line 542
    .line 543
    .line 544
    iget-object p1, p0, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog$e;->e:Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;

    .line 545
    .line 546
    invoke-static {p1, p3}, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;->Rg(Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;I)V

    .line 547
    .line 548
    .line 549
    sub-int/2addr p3, p2

    .line 550
    move p1, v3

    .line 551
    :goto_d
    if-ge p1, p3, :cond_14

    .line 552
    .line 553
    iget-object p2, p0, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog$e;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 554
    .line 555
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 556
    .line 557
    .line 558
    move-result p2

    .line 559
    if-lt p1, p2, :cond_11

    .line 560
    .line 561
    goto :goto_f

    .line 562
    :cond_11
    iget-object p2, p0, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog$e;->e:Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;

    .line 563
    .line 564
    invoke-static {p2}, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;->Gg(Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;)Lcom/tencent/qqnt/chathistory/ui/dialog/adapter/a;

    .line 565
    .line 566
    .line 567
    move-result-object p2

    .line 568
    invoke-virtual {p2, p1}, Lcom/tencent/qqnt/chathistory/ui/dialog/adapter/a;->getItemViewType(I)I

    .line 569
    .line 570
    .line 571
    move-result p2

    .line 572
    if-nez p2, :cond_13

    .line 573
    .line 574
    sget-object p2, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;->b:Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$a;

    .line 575
    .line 576
    invoke-virtual {p2}, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$a;->a()Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;

    .line 577
    .line 578
    .line 579
    move-result-object p2

    .line 580
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog$e;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 581
    .line 582
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    if-eqz v0, :cond_12

    .line 587
    .line 588
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    goto :goto_e

    .line 593
    :cond_12
    move-object v0, v8

    .line 594
    :goto_e
    new-array v4, v1, [Lkotlin/Pair;

    .line 595
    .line 596
    iget-object v9, p0, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog$e;->e:Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;

    .line 597
    .line 598
    invoke-static {v9}, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;->Gg(Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;)Lcom/tencent/qqnt/chathistory/ui/dialog/adapter/a;

    .line 599
    .line 600
    .line 601
    move-result-object v9

    .line 602
    invoke-virtual {v9, p1}, Lcom/tencent/qqnt/chathistory/ui/dialog/adapter/a;->p0(I)I

    .line 603
    .line 604
    .line 605
    move-result v9

    .line 606
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 607
    .line 608
    .line 609
    move-result-object v9

    .line 610
    invoke-static {v6, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 611
    .line 612
    .line 613
    move-result-object v9

    .line 614
    aput-object v9, v4, v3

    .line 615
    .line 616
    iget-object v9, p0, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog$e;->e:Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;

    .line 617
    .line 618
    invoke-static {v9}, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;->Gg(Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;)Lcom/tencent/qqnt/chathistory/ui/dialog/adapter/a;

    .line 619
    .line 620
    .line 621
    move-result-object v9

    .line 622
    invoke-virtual {v9}, Lcom/tencent/qqnt/chathistory/ui/dialog/adapter/a;->q0()Ljava/util/List;

    .line 623
    .line 624
    .line 625
    move-result-object v9

    .line 626
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 627
    .line 628
    .line 629
    move-result v9

    .line 630
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 631
    .line 632
    .line 633
    move-result-object v9

    .line 634
    invoke-static {v5, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 635
    .line 636
    .line 637
    move-result-object v9

    .line 638
    aput-object v9, v4, v2

    .line 639
    .line 640
    invoke-static {v4}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 641
    .line 642
    .line 643
    move-result-object v4

    .line 644
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v9

    .line 648
    invoke-virtual {p2, v0, v7, v4, v9}, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;->o(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    .line 649
    .line 650
    .line 651
    :cond_13
    add-int/lit8 p1, p1, 0x1

    .line 652
    .line 653
    goto :goto_d

    .line 654
    :cond_14
    :goto_f
    return-void
.end method
