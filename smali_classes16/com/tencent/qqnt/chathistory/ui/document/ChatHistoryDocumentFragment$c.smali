.class public final Lcom/tencent/qqnt/chathistory/ui/document/ChatHistoryDocumentFragment$c;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/chathistory/ui/document/ChatHistoryDocumentFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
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
        "com/tencent/qqnt/chathistory/ui/document/ChatHistoryDocumentFragment$c",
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
.field final synthetic d:Lcom/tencent/qqnt/chathistory/ui/document/ChatHistoryDocumentFragment;

.field final synthetic e:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/chathistory/ui/document/ChatHistoryDocumentFragment;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/chathistory/ui/document/ChatHistoryDocumentFragment$c;->d:Lcom/tencent/qqnt/chathistory/ui/document/ChatHistoryDocumentFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqnt/chathistory/ui/document/ChatHistoryDocumentFragment$c;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    .line 5
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/qqnt/chathistory/ui/document/ChatHistoryDocumentFragment$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v2, Lcom/tencent/qqnt/chathistory/ui/document/ChatHistoryDocumentFragment$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v1, v0, Lcom/tencent/qqnt/chathistory/ui/document/ChatHistoryDocumentFragment$c;->d:Lcom/tencent/qqnt/chathistory/ui/document/ChatHistoryDocumentFragment;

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
    iget-object v1, v0, Lcom/tencent/qqnt/chathistory/ui/document/ChatHistoryDocumentFragment$c;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 66
    .line 67
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    const-string/jumbo v2, "null cannot be cast to non-null type androidx.recyclerview.widget.LinearLayoutManager"

    .line 72
    .line 73
    .line 74
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 78
    .line 79
    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    iget-object v3, v0, Lcom/tencent/qqnt/chathistory/ui/document/ChatHistoryDocumentFragment$c;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 84
    .line 85
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    check-cast v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 93
    .line 94
    invoke-virtual {v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    iget-object v3, v0, Lcom/tencent/qqnt/chathistory/ui/document/ChatHistoryDocumentFragment$c;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 99
    .line 100
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    add-int/2addr v2, v3

    .line 105
    const/4 v3, -0x1

    .line 106
    if-eq v1, v3, :cond_6

    .line 107
    .line 108
    if-ne v2, v3, :cond_3

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_3
    iget-object v4, v0, Lcom/tencent/qqnt/chathistory/ui/document/ChatHistoryDocumentFragment$c;->d:Lcom/tencent/qqnt/chathistory/ui/document/ChatHistoryDocumentFragment;

    .line 112
    .line 113
    invoke-static {v4}, Lcom/tencent/qqnt/chathistory/ui/document/ChatHistoryDocumentFragment;->Vg(Lcom/tencent/qqnt/chathistory/ui/document/ChatHistoryDocumentFragment;)I

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    const-string/jumbo v5, "it"

    .line 118
    .line 119
    .line 120
    if-eq v4, v3, :cond_5

    .line 121
    .line 122
    iget-object v4, v0, Lcom/tencent/qqnt/chathistory/ui/document/ChatHistoryDocumentFragment$c;->d:Lcom/tencent/qqnt/chathistory/ui/document/ChatHistoryDocumentFragment;

    .line 123
    .line 124
    invoke-static {v4}, Lcom/tencent/qqnt/chathistory/ui/document/ChatHistoryDocumentFragment;->Wg(Lcom/tencent/qqnt/chathistory/ui/document/ChatHistoryDocumentFragment;)I

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    if-ne v4, v3, :cond_4

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_4
    sget-object v3, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;->b:Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$a;

    .line 132
    .line 133
    invoke-virtual {v3}, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$a;->a()Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    const-string/jumbo v6, "em_bas_online_document_entry"

    .line 138
    .line 139
    .line 140
    iget-object v7, v0, Lcom/tencent/qqnt/chathistory/ui/document/ChatHistoryDocumentFragment$c;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 141
    .line 142
    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    iget-object v4, v0, Lcom/tencent/qqnt/chathistory/ui/document/ChatHistoryDocumentFragment$c;->d:Lcom/tencent/qqnt/chathistory/ui/document/ChatHistoryDocumentFragment;

    .line 146
    .line 147
    invoke-static {v4}, Lcom/tencent/qqnt/chathistory/ui/document/ChatHistoryDocumentFragment;->Vg(Lcom/tencent/qqnt/chathistory/ui/document/ChatHistoryDocumentFragment;)I

    .line 148
    .line 149
    .line 150
    move-result v9

    .line 151
    iget-object v4, v0, Lcom/tencent/qqnt/chathistory/ui/document/ChatHistoryDocumentFragment$c;->d:Lcom/tencent/qqnt/chathistory/ui/document/ChatHistoryDocumentFragment;

    .line 152
    .line 153
    invoke-static {v4}, Lcom/tencent/qqnt/chathistory/ui/document/ChatHistoryDocumentFragment;->Wg(Lcom/tencent/qqnt/chathistory/ui/document/ChatHistoryDocumentFragment;)I

    .line 154
    .line 155
    .line 156
    move-result v11

    .line 157
    const/4 v13, 0x3

    .line 158
    const/4 v14, 0x0

    .line 159
    const/16 v15, 0x100

    .line 160
    .line 161
    const/16 v16, 0x0

    .line 162
    .line 163
    move-object v5, v3

    .line 164
    move v10, v1

    .line 165
    move v12, v2

    .line 166
    invoke-static/range {v5 .. v16}, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;->h(Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;Ljava/lang/String;Landroidx/recyclerview/widget/RecyclerView;ZIIIIILjava/util/Map;ILjava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    iget-object v3, v0, Lcom/tencent/qqnt/chathistory/ui/document/ChatHistoryDocumentFragment$c;->d:Lcom/tencent/qqnt/chathistory/ui/document/ChatHistoryDocumentFragment;

    .line 170
    .line 171
    invoke-static {v3, v1}, Lcom/tencent/qqnt/chathistory/ui/document/ChatHistoryDocumentFragment;->dh(Lcom/tencent/qqnt/chathistory/ui/document/ChatHistoryDocumentFragment;I)V

    .line 172
    .line 173
    .line 174
    iget-object v1, v0, Lcom/tencent/qqnt/chathistory/ui/document/ChatHistoryDocumentFragment$c;->d:Lcom/tencent/qqnt/chathistory/ui/document/ChatHistoryDocumentFragment;

    .line 175
    .line 176
    invoke-static {v1, v2}, Lcom/tencent/qqnt/chathistory/ui/document/ChatHistoryDocumentFragment;->eh(Lcom/tencent/qqnt/chathistory/ui/document/ChatHistoryDocumentFragment;I)V

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :cond_5
    :goto_1
    iget-object v3, v0, Lcom/tencent/qqnt/chathistory/ui/document/ChatHistoryDocumentFragment$c;->d:Lcom/tencent/qqnt/chathistory/ui/document/ChatHistoryDocumentFragment;

    .line 181
    .line 182
    invoke-static {v3, v1}, Lcom/tencent/qqnt/chathistory/ui/document/ChatHistoryDocumentFragment;->dh(Lcom/tencent/qqnt/chathistory/ui/document/ChatHistoryDocumentFragment;I)V

    .line 183
    .line 184
    .line 185
    iget-object v3, v0, Lcom/tencent/qqnt/chathistory/ui/document/ChatHistoryDocumentFragment$c;->d:Lcom/tencent/qqnt/chathistory/ui/document/ChatHistoryDocumentFragment;

    .line 186
    .line 187
    invoke-static {v3, v2}, Lcom/tencent/qqnt/chathistory/ui/document/ChatHistoryDocumentFragment;->eh(Lcom/tencent/qqnt/chathistory/ui/document/ChatHistoryDocumentFragment;I)V

    .line 188
    .line 189
    .line 190
    sget-object v3, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;->b:Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$a;

    .line 191
    .line 192
    invoke-virtual {v3}, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$a;->a()Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    iget-object v7, v0, Lcom/tencent/qqnt/chathistory/ui/document/ChatHistoryDocumentFragment$c;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 197
    .line 198
    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    sub-int v8, v2, v1

    .line 202
    .line 203
    const/4 v9, 0x3

    .line 204
    const-string/jumbo v10, "em_bas_online_document_entry"

    .line 205
    .line 206
    .line 207
    const/4 v11, 0x0

    .line 208
    const/4 v12, 0x0

    .line 209
    const/16 v13, 0x20

    .line 210
    .line 211
    const/4 v14, 0x0

    .line 212
    invoke-static/range {v6 .. v14}, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;->j(Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;Landroidx/recyclerview/widget/RecyclerView;IILjava/lang/String;ILjava/util/Map;ILjava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    :cond_6
    :goto_2
    return-void
.end method
