.class public final Lcom/tencent/qqnt/chathistory/ui/media/ChatHistoryMediaFragment$showTitleRightUI$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/chathistory/ui/media/ChatHistoryMediaFragment;->zh()V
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
        "com/tencent/qqnt/chathistory/ui/media/ChatHistoryMediaFragment$showTitleRightUI$1",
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
.field final synthetic d:Lcom/tencent/qqnt/chathistory/ui/media/ChatHistoryMediaFragment;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/chathistory/ui/media/ChatHistoryMediaFragment;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/chathistory/ui/media/ChatHistoryMediaFragment$showTitleRightUI$1;->d:Lcom/tencent/qqnt/chathistory/ui/media/ChatHistoryMediaFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/qqnt/chathistory/ui/media/ChatHistoryMediaFragment$showTitleRightUI$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method private static final a(Lcom/tencent/qqnt/chathistory/ui/media/ChatHistoryMediaFragment;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0}, Lcom/tencent/qqnt/chathistory/ui/media/ChatHistoryMediaFragment;->Tg(Lcom/tencent/qqnt/chathistory/ui/media/ChatHistoryMediaFragment;)Lcom/tencent/qqnt/chathistory/ui/media/adapter/ChatHistoryMediaAdapter;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lcom/tencent/qqnt/chathistory/ui/media/adapter/ChatHistoryMediaAdapter;->a1()Z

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
    const-string/jumbo v0, "getContext()\n           \u2026_find_by_category_choose)"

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
    .locals 10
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
    sget-object v0, Lcom/tencent/qqnt/chathistory/ui/media/ChatHistoryMediaFragment$showTitleRightUI$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/media/ChatHistoryMediaFragment$showTitleRightUI$1;->d:Lcom/tencent/qqnt/chathistory/ui/media/ChatHistoryMediaFragment;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/qqnt/chathistory/ui/media/ChatHistoryMediaFragment;->Tg(Lcom/tencent/qqnt/chathistory/ui/media/ChatHistoryMediaFragment;)Lcom/tencent/qqnt/chathistory/ui/media/adapter/ChatHistoryMediaAdapter;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v2, Lcom/tencent/qqnt/chathistory/ui/media/ChatHistoryMediaFragment$showTitleRightUI$1$onClick$1;

    .line 31
    .line 32
    iget-object v3, p0, Lcom/tencent/qqnt/chathistory/ui/media/ChatHistoryMediaFragment$showTitleRightUI$1;->d:Lcom/tencent/qqnt/chathistory/ui/media/ChatHistoryMediaFragment;

    .line 33
    .line 34
    invoke-direct {v2, v3}, Lcom/tencent/qqnt/chathistory/ui/media/ChatHistoryMediaFragment$showTitleRightUI$1$onClick$1;-><init>(Lcom/tencent/qqnt/chathistory/ui/media/ChatHistoryMediaFragment;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2}, Lcom/tencent/qqnt/chathistory/ui/media/adapter/ChatHistoryMediaAdapter;->Y0(Lkotlin/jvm/functions/Function1;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iget-object v2, p0, Lcom/tencent/qqnt/chathistory/ui/media/ChatHistoryMediaFragment$showTitleRightUI$1;->d:Lcom/tencent/qqnt/chathistory/ui/media/ChatHistoryMediaFragment;

    .line 42
    .line 43
    invoke-virtual {v2}, Lcom/tencent/qqnt/chathistory/ui/media/ChatHistoryMediaFragment;->gh()Ljava/lang/ref/WeakReference;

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
    invoke-static {v2}, Lcom/tencent/qqnt/chathistory/ui/media/ChatHistoryMediaFragment$showTitleRightUI$1;->a(Lcom/tencent/qqnt/chathistory/ui/media/ChatHistoryMediaFragment;)Ljava/lang/String;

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
    check-cast v0, Lcom/tencent/qqnt/chathistory/ui/media/viewmodel/ChatHistoryMediaViewModel;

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
    check-cast v4, Lcom/tencent/qqnt/chathistory/ui/media/viewmodel/ChatHistoryMediaViewModel;

    .line 82
    .line 83
    invoke-virtual {v4}, Lcom/tencent/qqnt/chathistory/ui/base/BaseHistoryViewModel;->z1()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    sget-object v5, Lcom/tencent/qqnt/chathistory/ui/widget/bottomBar/BottomBarType;->MEDIA:Lcom/tencent/qqnt/chathistory/ui/widget/bottomBar/BottomBarType;

    .line 88
    .line 89
    new-instance v6, Lcom/tencent/qqnt/chathistory/ui/media/ChatHistoryMediaFragment$showTitleRightUI$1$onClick$2$1;

    .line 90
    .line 91
    invoke-direct {v6, v2}, Lcom/tencent/qqnt/chathistory/ui/media/ChatHistoryMediaFragment$showTitleRightUI$1$onClick$2$1;-><init>(Lcom/tencent/qqnt/chathistory/ui/media/ChatHistoryMediaFragment;)V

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
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/media/ChatHistoryMediaFragment$showTitleRightUI$1;->d:Lcom/tencent/qqnt/chathistory/ui/media/ChatHistoryMediaFragment;

    .line 106
    .line 107
    invoke-static {v0}, Lcom/tencent/qqnt/chathistory/ui/media/ChatHistoryMediaFragment;->Tg(Lcom/tencent/qqnt/chathistory/ui/media/ChatHistoryMediaFragment;)Lcom/tencent/qqnt/chathistory/ui/media/adapter/ChatHistoryMediaAdapter;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v0}, Lcom/tencent/qqnt/chathistory/ui/media/adapter/ChatHistoryMediaAdapter;->a1()Z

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
    iget-object v2, p0, Lcom/tencent/qqnt/chathistory/ui/media/ChatHistoryMediaFragment$showTitleRightUI$1;->d:Lcom/tencent/qqnt/chathistory/ui/media/ChatHistoryMediaFragment;

    .line 123
    .line 124
    invoke-virtual {v2}, Lcom/tencent/qqnt/chathistory/ui/media/ChatHistoryMediaFragment;->gh()Ljava/lang/ref/WeakReference;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    if-eqz v2, :cond_4

    .line 129
    .line 130
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    check-cast v2, Lcom/tencent/qqnt/chathistory/ui/category/c$b;

    .line 135
    .line 136
    if-eqz v2, :cond_4

    .line 137
    .line 138
    invoke-interface {v2}, Lcom/tencent/qqnt/chathistory/ui/category/c$b;->v()Landroid/view/View;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    if-eqz v2, :cond_4

    .line 143
    .line 144
    iget-object v4, p0, Lcom/tencent/qqnt/chathistory/ui/media/ChatHistoryMediaFragment$showTitleRightUI$1;->d:Lcom/tencent/qqnt/chathistory/ui/media/ChatHistoryMediaFragment;

    .line 145
    .line 146
    sget-object v5, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;->b:Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$a;

    .line 147
    .line 148
    invoke-virtual {v5}, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$a;->a()Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    new-array v7, v1, [Lkotlin/Pair;

    .line 153
    .line 154
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    const-string/jumbo v8, "operation_content"

    .line 163
    .line 164
    .line 165
    invoke-static {v8, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    aput-object v0, v7, v3

    .line 170
    .line 171
    const/4 v0, 0x4

    .line 172
    new-array v0, v0, [Lkotlin/Pair;

    .line 173
    .line 174
    const-string/jumbo v8, "pgid"

    .line 175
    .line 176
    .line 177
    const-string/jumbo v9, "pg_bas_picvideo_tab"

    .line 178
    .line 179
    .line 180
    invoke-static {v8, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 181
    .line 182
    .line 183
    move-result-object v8

    .line 184
    aput-object v8, v0, v3

    .line 185
    .line 186
    invoke-virtual {v5}, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$a;->a()Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    invoke-virtual {v4}, Lcom/tencent/qqnt/chathistory/ui/base/BaseHistoryFragment;->Bg()Lcom/tencent/qqnt/chathistory/ui/base/BaseHistoryViewModel;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    invoke-virtual {v3, v5}, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;->d(Lcom/tencent/qqnt/chathistory/ui/base/BaseHistoryViewModel;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    const-string/jumbo v5, "touin"

    .line 199
    .line 200
    .line 201
    invoke-static {v5, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    const/4 v5, 0x1

    .line 206
    aput-object v3, v0, v5

    .line 207
    .line 208
    invoke-virtual {v4}, Lcom/tencent/qqnt/chathistory/ui/base/BaseHistoryFragment;->Bg()Lcom/tencent/qqnt/chathistory/ui/base/BaseHistoryViewModel;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    check-cast v3, Lcom/tencent/qqnt/chathistory/ui/media/viewmodel/ChatHistoryMediaViewModel;

    .line 213
    .line 214
    invoke-virtual {v3}, Lcom/tencent/qqnt/chathistory/ui/base/BaseHistoryViewModel;->y1()I

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    const-string/jumbo v8, "aio_type"

    .line 223
    .line 224
    .line 225
    invoke-static {v8, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    aput-object v3, v0, v1

    .line 230
    .line 231
    invoke-virtual {v4}, Lcom/tencent/qqnt/chathistory/ui/base/BaseHistoryFragment;->Bg()Lcom/tencent/qqnt/chathistory/ui/base/BaseHistoryViewModel;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    check-cast v1, Lcom/tencent/qqnt/chathistory/ui/media/viewmodel/ChatHistoryMediaViewModel;

    .line 236
    .line 237
    invoke-virtual {v1}, Lcom/tencent/qqnt/chathistory/ui/base/BaseHistoryViewModel;->z1()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    const-string/jumbo v3, "tuid"

    .line 242
    .line 243
    .line 244
    invoke-static {v3, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    const/4 v3, 0x3

    .line 249
    aput-object v1, v0, v3

    .line 250
    .line 251
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    const-string/jumbo v1, "cur_pg"

    .line 256
    .line 257
    .line 258
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    aput-object v0, v7, v5

    .line 263
    .line 264
    invoke-static {v7}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    const-string/jumbo v1, "em_bas_multiple_selection_button"

    .line 269
    .line 270
    .line 271
    invoke-virtual {v6, v1, v2, v0}, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;->k(Ljava/lang/String;Landroid/view/View;Ljava/util/Map;)V

    .line 272
    .line 273
    .line 274
    :cond_4
    :goto_2
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 279
    .line 280
    .line 281
    return-void
.end method
