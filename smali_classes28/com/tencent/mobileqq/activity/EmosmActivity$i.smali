.class Lcom/tencent/mobileqq/activity/EmosmActivity$i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/emoticonview/QueryCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/EmosmActivity;->fillData()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/emoticonview/QueryCallback<",
        "Ljava/util/List<",
        "Lcom/tencent/qqnt/kernel/nativeinterface/CommonTabEmojiInfo;",
        ">;>;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/activity/EmosmActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/EmosmActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/EmosmActivity$i;->a:Lcom/tencent/mobileqq/activity/EmosmActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/EmosmActivity$i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public a(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/CommonTabEmojiInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/EmosmActivity$i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/EmosmActivity$i;->a:Lcom/tencent/mobileqq/activity/EmosmActivity;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/EmosmActivity;->mHeadFixedCommonTabEmojiInfoList:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/EmosmActivity$i;->a:Lcom/tencent/mobileqq/activity/EmosmActivity;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/EmosmActivity;->mShowingCommonTabEmojiInfoList:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/EmosmActivity$i;->a:Lcom/tencent/mobileqq/activity/EmosmActivity;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/EmosmActivity;->mTailMagicCommonTabEmojiInfoList:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/EmosmActivity$i;->a:Lcom/tencent/mobileqq/activity/EmosmActivity;

    .line 38
    .line 39
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/EmosmActivity;->mAdapter:Lcom/tencent/mobileqq/emosm/c;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emosm/view/b;->a()V

    .line 44
    .line 45
    .line 46
    :cond_1
    const/4 v0, 0x1

    .line 47
    if-eqz p1, :cond_4

    .line 48
    .line 49
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-lez v1, :cond_4

    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/EmosmActivity$i;->a:Lcom/tencent/mobileqq/activity/EmosmActivity;

    .line 56
    .line 57
    iget v1, v1, Lcom/tencent/mobileqq/activity/EmosmActivity;->mLaunchMode:I

    .line 58
    .line 59
    if-ne v1, v0, :cond_4

    .line 60
    .line 61
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_4

    .line 70
    .line 71
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Lcom/tencent/qqnt/kernel/nativeinterface/CommonTabEmojiInfo;

    .line 76
    .line 77
    sget-object v2, Lcom/tencent/mobileqq/emoticonview/EmoticonTabNtUtils;->INSTANCE:Lcom/tencent/mobileqq/emoticonview/EmoticonTabNtUtils;

    .line 78
    .line 79
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/emoticonview/EmoticonTabNtUtils;->isOfficialFixTab(Lcom/tencent/qqnt/kernel/nativeinterface/CommonTabEmojiInfo;)Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_2

    .line 84
    .line 85
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/EmosmActivity$i;->a:Lcom/tencent/mobileqq/activity/EmosmActivity;

    .line 86
    .line 87
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/EmosmActivity;->mHeadFixedCommonTabEmojiInfoList:Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/emoticonview/EmoticonTabNtUtils;->isMarketMaicFace(Lcom/tencent/qqnt/kernel/nativeinterface/CommonTabEmojiInfo;)Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-eqz v2, :cond_3

    .line 98
    .line 99
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/EmosmActivity$i;->a:Lcom/tencent/mobileqq/activity/EmosmActivity;

    .line 100
    .line 101
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/EmosmActivity;->mTailMagicCommonTabEmojiInfoList:Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_3
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/EmosmActivity$i;->a:Lcom/tencent/mobileqq/activity/EmosmActivity;

    .line 108
    .line 109
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/EmosmActivity;->mShowingCommonTabEmojiInfoList:Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/EmosmActivity$i;->a:Lcom/tencent/mobileqq/activity/EmosmActivity;

    .line 116
    .line 117
    iget v1, p1, Lcom/tencent/mobileqq/activity/EmosmActivity;->mLaunchMode:I

    .line 118
    .line 119
    if-ne v1, v0, :cond_6

    .line 120
    .line 121
    iget-boolean v0, p1, Lcom/tencent/mobileqq/activity/EmosmActivity;->mIsEdited:Z

    .line 122
    .line 123
    if-nez v0, :cond_8

    .line 124
    .line 125
    iget-object v0, p1, Lcom/tencent/mobileqq/activity/EmosmActivity;->mListView:Lcom/tencent/mobileqq/emosm/view/DragSortListView;

    .line 126
    .line 127
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/EmosmActivity;->headerView:Landroid/view/View;

    .line 128
    .line 129
    invoke-virtual {v0, p1}, Lcom/tencent/widget/ListView;->findHeaderViewPosition(Landroid/view/View;)I

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    const/4 v0, -0x1

    .line 134
    if-ne p1, v0, :cond_5

    .line 135
    .line 136
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/EmosmActivity$i;->a:Lcom/tencent/mobileqq/activity/EmosmActivity;

    .line 137
    .line 138
    iget-object v0, p1, Lcom/tencent/mobileqq/activity/EmosmActivity;->mListView:Lcom/tencent/mobileqq/emosm/view/DragSortListView;

    .line 139
    .line 140
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/EmosmActivity;->headerView:Landroid/view/View;

    .line 141
    .line 142
    invoke-virtual {v0, p1}, Lcom/tencent/widget/ListView;->addHeaderView(Landroid/view/View;)V

    .line 143
    .line 144
    .line 145
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/EmosmActivity$i;->a:Lcom/tencent/mobileqq/activity/EmosmActivity;

    .line 146
    .line 147
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/EmosmActivity;->headerView:Landroid/view/View;

    .line 148
    .line 149
    const/4 v0, 0x0

    .line 150
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_6
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/EmosmActivity;->mShowingCommonTabEmojiInfoList:Ljava/util/ArrayList;

    .line 155
    .line 156
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    if-eqz p1, :cond_7

    .line 161
    .line 162
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/EmosmActivity$i;->a:Lcom/tencent/mobileqq/activity/EmosmActivity;

    .line 163
    .line 164
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/EmosmActivity;->headerView:Landroid/view/View;

    .line 165
    .line 166
    const/16 v0, 0x8

    .line 167
    .line 168
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 169
    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_7
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/EmosmActivity$i;->a:Lcom/tencent/mobileqq/activity/EmosmActivity;

    .line 173
    .line 174
    iget-object v0, p1, Lcom/tencent/mobileqq/activity/EmosmActivity;->mListView:Lcom/tencent/mobileqq/emosm/view/DragSortListView;

    .line 175
    .line 176
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/EmosmActivity;->headerView:Landroid/view/View;

    .line 177
    .line 178
    invoke-virtual {v0, p1}, Lcom/tencent/widget/ListView;->removeHeaderView(Landroid/view/View;)Z

    .line 179
    .line 180
    .line 181
    :cond_8
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/EmosmActivity$i;->a:Lcom/tencent/mobileqq/activity/EmosmActivity;

    .line 182
    .line 183
    const v0, 0x7f120e52

    .line 184
    .line 185
    .line 186
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;->setTitle(I)V

    .line 187
    .line 188
    .line 189
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/EmosmActivity$i;->a:Lcom/tencent/mobileqq/activity/EmosmActivity;

    .line 190
    .line 191
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/EmosmActivity;->mAdapter:Lcom/tencent/mobileqq/emosm/c;

    .line 192
    .line 193
    if-eqz p1, :cond_9

    .line 194
    .line 195
    invoke-virtual {p1}, Lcom/tencent/mobileqq/emosm/view/b;->notifyDataSetChanged()V

    .line 196
    .line 197
    .line 198
    :cond_9
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/EmosmActivity$i;->a:Lcom/tencent/mobileqq/activity/EmosmActivity;

    .line 199
    .line 200
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/EmosmActivity;->W2(Lcom/tencent/mobileqq/activity/EmosmActivity;)Lcom/tencent/mobileqq/emoticonview/report/EmotionManagePageReportUtil;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    if-eqz p1, :cond_a

    .line 205
    .line 206
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/EmosmActivity$i;->a:Lcom/tencent/mobileqq/activity/EmosmActivity;

    .line 207
    .line 208
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/EmosmActivity;->W2(Lcom/tencent/mobileqq/activity/EmosmActivity;)Lcom/tencent/mobileqq/emoticonview/report/EmotionManagePageReportUtil;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/EmosmActivity$i;->a:Lcom/tencent/mobileqq/activity/EmosmActivity;

    .line 213
    .line 214
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/EmosmActivity;->mShowingCommonTabEmojiInfoList:Ljava/util/ArrayList;

    .line 215
    .line 216
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/emoticonview/report/EmotionManagePageReportUtil;->reportEmoticonPackageExpose(Ljava/util/List;)V

    .line 217
    .line 218
    .line 219
    :cond_a
    return-void
.end method

.method public bridge synthetic postQuery(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/EmosmActivity$i;->a(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
