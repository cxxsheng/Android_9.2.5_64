.class public final Lcom/tencent/qqnt/chathistory/ui/document/ChatHistoryDocumentFragment$setRight$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/chathistory/ui/document/ChatHistoryDocumentFragment;->xh()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/qqnt/chathistory/ui/document/ChatHistoryDocumentFragment$setRight$1",
        "Landroid/view/View$OnClickListener;",
        "onClick",
        "",
        "v",
        "Landroid/view/View;",
        "chathistory_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/qqnt/chathistory/ui/document/ChatHistoryDocumentFragment;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/chathistory/ui/document/ChatHistoryDocumentFragment;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/chathistory/ui/document/ChatHistoryDocumentFragment$setRight$1;->d:Lcom/tencent/qqnt/chathistory/ui/document/ChatHistoryDocumentFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/qqnt/chathistory/ui/document/ChatHistoryDocumentFragment$setRight$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method private static final a(Lcom/tencent/qqnt/chathistory/ui/document/ChatHistoryDocumentFragment;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0}, Lcom/tencent/qqnt/chathistory/ui/document/ChatHistoryDocumentFragment;->Tg(Lcom/tencent/qqnt/chathistory/ui/document/ChatHistoryDocumentFragment;)Lcom/tencent/qqnt/chathistory/ui/document/adapter/ChatHistoryDocumentAdapter;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lcom/tencent/qqnt/chathistory/ui/document/adapter/ChatHistoryDocumentAdapter;->X0()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const p0, 0x7f12092f

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const p0, 0x7f120930

    .line 20
    .line 21
    .line 22
    :goto_0
    invoke-virtual {v0, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const-string/jumbo v0, "getContext().getString(i\u2026_find_by_category_choose)"

    .line 27
    .line 28
    .line 29
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-object p0
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 8
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/qqnt/chathistory/ui/document/ChatHistoryDocumentFragment$setRight$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-eqz v0, :cond_0

    .line 12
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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    goto/16 :goto_2

    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/document/ChatHistoryDocumentFragment$setRight$1;->d:Lcom/tencent/qqnt/chathistory/ui/document/ChatHistoryDocumentFragment;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/qqnt/chathistory/ui/document/ChatHistoryDocumentFragment;->Tg(Lcom/tencent/qqnt/chathistory/ui/document/ChatHistoryDocumentFragment;)Lcom/tencent/qqnt/chathistory/ui/document/adapter/ChatHistoryDocumentAdapter;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v2, Lcom/tencent/qqnt/chathistory/ui/document/ChatHistoryDocumentFragment$setRight$1$onClick$1;

    .line 31
    .line 32
    iget-object v3, p0, Lcom/tencent/qqnt/chathistory/ui/document/ChatHistoryDocumentFragment$setRight$1;->d:Lcom/tencent/qqnt/chathistory/ui/document/ChatHistoryDocumentFragment;

    .line 33
    .line 34
    invoke-direct {v2, v3}, Lcom/tencent/qqnt/chathistory/ui/document/ChatHistoryDocumentFragment$setRight$1$onClick$1;-><init>(Lcom/tencent/qqnt/chathistory/ui/document/ChatHistoryDocumentFragment;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2}, Lcom/tencent/qqnt/chathistory/ui/document/adapter/ChatHistoryDocumentAdapter;->W0(Lkotlin/jvm/functions/Function1;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iget-object v2, p0, Lcom/tencent/qqnt/chathistory/ui/document/ChatHistoryDocumentFragment$setRight$1;->d:Lcom/tencent/qqnt/chathistory/ui/document/ChatHistoryDocumentFragment;

    .line 42
    .line 43
    invoke-virtual {v2}, Lcom/tencent/qqnt/chathistory/ui/document/ChatHistoryDocumentFragment;->jh()Ljava/lang/ref/WeakReference;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    if-eqz v3, :cond_1

    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Lcom/tencent/qqnt/chathistory/ui/category/c$b;

    .line 54
    .line 55
    if-eqz v3, :cond_1

    .line 56
    .line 57
    invoke-static {v2}, Lcom/tencent/qqnt/chathistory/ui/document/ChatHistoryDocumentFragment$setRight$1;->a(Lcom/tencent/qqnt/chathistory/ui/document/ChatHistoryDocumentFragment;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-interface {v3, v4, p0}, Lcom/tencent/qqnt/chathistory/ui/category/c$b;->X2(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    const/4 v3, 0x0

    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    invoke-virtual {v2}, Lcom/tencent/qqnt/chathistory/ui/base/BaseHistoryFragment;->Bg()Lcom/tencent/qqnt/chathistory/ui/base/BaseHistoryViewModel;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lcom/tencent/qqnt/chathistory/ui/document/viewmodel/ChatHistoryDocumentViewModel;

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/tencent/qqnt/chathistory/ui/base/BaseHistoryViewModel;->y1()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    invoke-virtual {v2}, Lcom/tencent/qqnt/chathistory/ui/base/BaseHistoryFragment;->Bg()Lcom/tencent/qqnt/chathistory/ui/base/BaseHistoryViewModel;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    check-cast v4, Lcom/tencent/qqnt/chathistory/ui/document/viewmodel/ChatHistoryDocumentViewModel;

    .line 82
    .line 83
    invoke-virtual {v4}, Lcom/tencent/qqnt/chathistory/ui/base/BaseHistoryViewModel;->z1()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    sget-object v5, Lcom/tencent/qqnt/chathistory/ui/widget/bottomBar/BottomBarType;->DOCUMENT:Lcom/tencent/qqnt/chathistory/ui/widget/bottomBar/BottomBarType;

    .line 88
    .line 89
    new-instance v6, Lcom/tencent/qqnt/chathistory/ui/document/ChatHistoryDocumentFragment$setRight$1$onClick$2$1;

    .line 90
    .line 91
    invoke-direct {v6, v2}, Lcom/tencent/qqnt/chathistory/ui/document/ChatHistoryDocumentFragment$setRight$1$onClick$2$1;-><init>(Lcom/tencent/qqnt/chathistory/ui/document/ChatHistoryDocumentFragment;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v0, v4, v5, v6}, Lcom/tencent/qqnt/chathistory/ui/base/BaseHistoryFragment;->Ig(ILjava/lang/String;Lcom/tencent/qqnt/chathistory/ui/widget/bottomBar/BottomBarType;Lkotlin/jvm/functions/Function1;)V

    .line 95
    .line 96
    .line 97
    const/4 v0, 0x0

    .line 98
    invoke-static {v2, v3, v3, v1, v0}, Lcom/tencent/qqnt/chathistory/ui/base/BaseHistoryFragment;->Gg(Lcom/tencent/qqnt/chathistory/ui/base/BaseHistoryFragment;ZZILjava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_2
    invoke-virtual {v2}, Lcom/tencent/qqnt/chathistory/ui/base/BaseHistoryFragment;->Cg()V

    .line 103
    .line 104
    .line 105
    :goto_0
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/document/ChatHistoryDocumentFragment$setRight$1;->d:Lcom/tencent/qqnt/chathistory/ui/document/ChatHistoryDocumentFragment;

    .line 106
    .line 107
    invoke-static {v0}, Lcom/tencent/qqnt/chathistory/ui/document/ChatHistoryDocumentFragment;->Tg(Lcom/tencent/qqnt/chathistory/ui/document/ChatHistoryDocumentFragment;)Lcom/tencent/qqnt/chathistory/ui/document/adapter/ChatHistoryDocumentAdapter;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v0}, Lcom/tencent/qqnt/chathistory/ui/document/adapter/ChatHistoryDocumentAdapter;->X0()Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_3

    .line 116
    .line 117
    sget-object v0, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$OperationContent;->SELECT:Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$OperationContent;

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_3
    sget-object v0, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$OperationContent;->NORMAL:Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$OperationContent;

    .line 121
    .line 122
    :goto_1
    sget-object v2, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;->b:Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$a;

    .line 123
    .line 124
    invoke-virtual {v2}, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$a;->a()Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    new-array v5, v1, [Lkotlin/Pair;

    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    const-string/jumbo v6, "operation_content"

    .line 142
    .line 143
    .line 144
    invoke-static {v6, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    aput-object v0, v5, v3

    .line 149
    .line 150
    const/4 v0, 0x4

    .line 151
    new-array v0, v0, [Lkotlin/Pair;

    .line 152
    .line 153
    const-string/jumbo v6, "pgid"

    .line 154
    .line 155
    .line 156
    const-string/jumbo v7, "pg_bas_online_document_tab"

    .line 157
    .line 158
    .line 159
    invoke-static {v6, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    aput-object v6, v0, v3

    .line 164
    .line 165
    invoke-virtual {v2}, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$a;->a()Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    iget-object v3, p0, Lcom/tencent/qqnt/chathistory/ui/document/ChatHistoryDocumentFragment$setRight$1;->d:Lcom/tencent/qqnt/chathistory/ui/document/ChatHistoryDocumentFragment;

    .line 170
    .line 171
    invoke-virtual {v3}, Lcom/tencent/qqnt/chathistory/ui/base/BaseHistoryFragment;->Bg()Lcom/tencent/qqnt/chathistory/ui/base/BaseHistoryViewModel;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    invoke-virtual {v2, v3}, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;->d(Lcom/tencent/qqnt/chathistory/ui/base/BaseHistoryViewModel;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    const-string/jumbo v3, "touin"

    .line 180
    .line 181
    .line 182
    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    const/4 v3, 0x1

    .line 187
    aput-object v2, v0, v3

    .line 188
    .line 189
    iget-object v2, p0, Lcom/tencent/qqnt/chathistory/ui/document/ChatHistoryDocumentFragment$setRight$1;->d:Lcom/tencent/qqnt/chathistory/ui/document/ChatHistoryDocumentFragment;

    .line 190
    .line 191
    invoke-virtual {v2}, Lcom/tencent/qqnt/chathistory/ui/base/BaseHistoryFragment;->Bg()Lcom/tencent/qqnt/chathistory/ui/base/BaseHistoryViewModel;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    check-cast v2, Lcom/tencent/qqnt/chathistory/ui/document/viewmodel/ChatHistoryDocumentViewModel;

    .line 196
    .line 197
    invoke-virtual {v2}, Lcom/tencent/qqnt/chathistory/ui/base/BaseHistoryViewModel;->y1()I

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    const-string/jumbo v6, "aio_type"

    .line 206
    .line 207
    .line 208
    invoke-static {v6, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    aput-object v2, v0, v1

    .line 213
    .line 214
    iget-object v1, p0, Lcom/tencent/qqnt/chathistory/ui/document/ChatHistoryDocumentFragment$setRight$1;->d:Lcom/tencent/qqnt/chathistory/ui/document/ChatHistoryDocumentFragment;

    .line 215
    .line 216
    invoke-virtual {v1}, Lcom/tencent/qqnt/chathistory/ui/base/BaseHistoryFragment;->Bg()Lcom/tencent/qqnt/chathistory/ui/base/BaseHistoryViewModel;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    check-cast v1, Lcom/tencent/qqnt/chathistory/ui/document/viewmodel/ChatHistoryDocumentViewModel;

    .line 221
    .line 222
    invoke-virtual {v1}, Lcom/tencent/qqnt/chathistory/ui/base/BaseHistoryViewModel;->z1()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    const-string/jumbo v2, "tuid"

    .line 227
    .line 228
    .line 229
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    const/4 v2, 0x3

    .line 234
    aput-object v1, v0, v2

    .line 235
    .line 236
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    const-string/jumbo v1, "cur_pg"

    .line 241
    .line 242
    .line 243
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    aput-object v0, v5, v3

    .line 248
    .line 249
    invoke-static {v5}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    const-string/jumbo v1, "em_bas_multiple_selection_button"

    .line 254
    .line 255
    .line 256
    invoke-virtual {v4, v1, p1, v0}, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;->k(Ljava/lang/String;Landroid/view/View;Ljava/util/Map;)V

    .line 257
    .line 258
    .line 259
    :goto_2
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 264
    .line 265
    .line 266
    return-void
.end method
