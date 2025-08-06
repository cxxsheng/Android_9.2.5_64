.class Lcom/tencent/mobileqq/activity/EmosmActivity$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/emosm/view/DragSortListView$l;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/EmosmActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/activity/EmosmActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/EmosmActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/EmosmActivity$b;->a:Lcom/tencent/mobileqq/activity/EmosmActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/EmosmActivity$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public remove(I)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/activity/EmosmActivity$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/EmosmActivity$b;->a:Lcom/tencent/mobileqq/activity/EmosmActivity;

    .line 21
    .line 22
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/EmosmActivity;->mListView:Lcom/tencent/mobileqq/emosm/view/DragSortListView;

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/tencent/widget/ListView;->getHeaderViewsCount()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    sub-int/2addr v1, v2

    .line 29
    if-gez v1, :cond_1

    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/EmosmActivity$b;->a:Lcom/tencent/mobileqq/activity/EmosmActivity;

    .line 33
    .line 34
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-nez v2, :cond_2

    .line 39
    .line 40
    new-instance v1, Lcom/tencent/mobileqq/widget/QQToast;

    .line 41
    .line 42
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/EmosmActivity$b;->a:Lcom/tencent/mobileqq/activity/EmosmActivity;

    .line 43
    .line 44
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;-><init>(Landroid/content/Context;)V

    .line 45
    .line 46
    .line 47
    const v2, 0x7f0809b6

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->setToastIcon(I)V

    .line 51
    .line 52
    .line 53
    const/16 v2, 0x5dc

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->setDuration(I)V

    .line 56
    .line 57
    .line 58
    const v2, 0x7f124a38

    .line 59
    .line 60
    .line 61
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->setToastMsg(Ljava/lang/CharSequence;)V

    .line 66
    .line 67
    .line 68
    const/4 v2, 0x0

    .line 69
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 70
    .line 71
    .line 72
    goto/16 :goto_0

    .line 73
    .line 74
    :cond_2
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/EmosmActivity$b;->a:Lcom/tencent/mobileqq/activity/EmosmActivity;

    .line 75
    .line 76
    iget-object v3, v2, Lcom/tencent/mobileqq/activity/EmosmActivity;->progressDialog:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 77
    .line 78
    const v4, 0x7f120d71

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->setMessage(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/EmosmActivity$b;->a:Lcom/tencent/mobileqq/activity/EmosmActivity;

    .line 89
    .line 90
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/EmosmActivity;->progressDialog:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 91
    .line 92
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 93
    .line 94
    .line 95
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/EmosmActivity$b;->a:Lcom/tencent/mobileqq/activity/EmosmActivity;

    .line 96
    .line 97
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/EmosmActivity;->app:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 98
    .line 99
    sget-object v3, Lcom/tencent/mobileqq/app/EmoticonHandler;->F:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v2, v3}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    check-cast v2, Lcom/tencent/mobileqq/app/EmoticonHandler;

    .line 106
    .line 107
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/EmosmActivity$b;->a:Lcom/tencent/mobileqq/activity/EmosmActivity;

    .line 108
    .line 109
    iget-object v3, v3, Lcom/tencent/mobileqq/activity/EmosmActivity;->mShowingCommonTabEmojiInfoList:Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    check-cast v1, Lcom/tencent/qqnt/kernel/nativeinterface/CommonTabEmojiInfo;

    .line 116
    .line 117
    iget v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/CommonTabEmojiInfo;->epId:I

    .line 118
    .line 119
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/app/EmoticonHandler;->E2(I)V

    .line 120
    .line 121
    .line 122
    invoke-static {}, Lcom/tencent/image/URLDrawable;->clearMemoryCache()V

    .line 123
    .line 124
    .line 125
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/EmosmActivity$b;->a:Lcom/tencent/mobileqq/activity/EmosmActivity;

    .line 126
    .line 127
    iget v2, v1, Lcom/tencent/mobileqq/activity/EmosmActivity;->mLaunchMode:I

    .line 128
    .line 129
    const/4 v3, 0x1

    .line 130
    if-ne v2, v3, :cond_3

    .line 131
    .line 132
    iget-object v4, v1, Lcom/tencent/mobileqq/activity/EmosmActivity;->app:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 133
    .line 134
    const-string/jumbo v5, "dc00898"

    .line 135
    .line 136
    .line 137
    const-string/jumbo v6, ""

    .line 138
    .line 139
    .line 140
    const-string/jumbo v7, ""

    .line 141
    .line 142
    .line 143
    const-string/jumbo v8, "0X800AB12"

    .line 144
    .line 145
    .line 146
    const-string/jumbo v9, "0X800AB12"

    .line 147
    .line 148
    .line 149
    const/4 v10, 0x1

    .line 150
    const/4 v11, 0x0

    .line 151
    const-string/jumbo v12, ""

    .line 152
    .line 153
    .line 154
    const-string/jumbo v13, ""

    .line 155
    .line 156
    .line 157
    const-string/jumbo v14, ""

    .line 158
    .line 159
    .line 160
    const-string/jumbo v15, ""

    .line 161
    .line 162
    .line 163
    invoke-static/range {v4 .. v15}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_3
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/EmosmActivity;->app:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 168
    .line 169
    const-string/jumbo v17, "dc00898"

    .line 170
    .line 171
    .line 172
    const-string/jumbo v18, ""

    .line 173
    .line 174
    .line 175
    const-string/jumbo v19, ""

    .line 176
    .line 177
    .line 178
    const-string/jumbo v20, "0X800AB15"

    .line 179
    .line 180
    .line 181
    const-string/jumbo v21, "0X800AB15"

    .line 182
    .line 183
    .line 184
    const/16 v22, 0x0

    .line 185
    .line 186
    const/16 v23, 0x0

    .line 187
    .line 188
    const-string/jumbo v24, ""

    .line 189
    .line 190
    .line 191
    const-string/jumbo v25, ""

    .line 192
    .line 193
    .line 194
    const-string/jumbo v26, ""

    .line 195
    .line 196
    .line 197
    const-string/jumbo v27, ""

    .line 198
    .line 199
    .line 200
    move-object/from16 v16, v1

    .line 201
    .line 202
    invoke-static/range {v16 .. v27}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    :goto_0
    return-void
.end method
