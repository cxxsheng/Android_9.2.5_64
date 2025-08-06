.class Lcom/tencent/mobileqq/activity/ChatHistoryFileView$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/ChatHistoryFileView;->q()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/ChatHistoryFileView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/ChatHistoryFileView;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/ChatHistoryFileView$c;->d:Lcom/tencent/mobileqq/activity/ChatHistoryFileView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/ChatHistoryFileView$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onClick(Landroid/view/View;)V
    .locals 6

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
    sget-object v0, Lcom/tencent/mobileqq/activity/ChatHistoryFileView$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    goto/16 :goto_1

    .line 23
    .line 24
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/tencent/mobileqq/adapter/f$a;

    .line 29
    .line 30
    iget-object v2, v0, Lcom/tencent/mobileqq/adapter/f$a;->D:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 33
    .line 34
    iget v3, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->cloudType:I

    .line 35
    .line 36
    const/4 v4, 0x5

    .line 37
    if-eq v4, v3, :cond_1

    .line 38
    .line 39
    invoke-static {v2}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->associateLocalWithCloud(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    iget v0, v0, Lcom/tencent/mobileqq/adapter/f$a;->f:I

    .line 43
    .line 44
    if-eqz v0, :cond_9

    .line 45
    .line 46
    const/4 v3, 0x1

    .line 47
    const v4, 0x7f121027

    .line 48
    .line 49
    .line 50
    const/4 v5, 0x0

    .line 51
    if-eq v0, v3, :cond_7

    .line 52
    .line 53
    if-eq v0, v1, :cond_4

    .line 54
    .line 55
    const/4 v1, 0x3

    .line 56
    if-eq v0, v1, :cond_2

    .line 57
    .line 58
    goto/16 :goto_0

    .line 59
    .line 60
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_3

    .line 69
    .line 70
    invoke-static {v4}, Lcom/tencent/mobileqq/filemanager/util/c;->e(I)V

    .line 71
    .line 72
    .line 73
    goto/16 :goto_1

    .line 74
    .line 75
    :cond_3
    invoke-virtual {v2}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->isSend()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    invoke-static {v2}, Ljm1/a;->c(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Ljm1/b;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/ChatHistoryFileView$c;->d:Lcom/tencent/mobileqq/activity/ChatHistoryFileView;

    .line 84
    .line 85
    iget-object v3, v3, Lcom/tencent/mobileqq/activity/ChatHistoryFileView;->i:Landroid/content/Context;

    .line 86
    .line 87
    new-instance v4, Lcom/tencent/mobileqq/activity/ChatHistoryFileView$c$b;

    .line 88
    .line 89
    invoke-direct {v4, p0, v2}, Lcom/tencent/mobileqq/activity/ChatHistoryFileView$c$b;-><init>(Lcom/tencent/mobileqq/activity/ChatHistoryFileView$c;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 90
    .line 91
    .line 92
    invoke-interface {v1, v0, v3, v4}, Ljm1/b;->d(ZLandroid/content/Context;Lcom/tencent/mobileqq/filemanager/util/FMDialogUtil$c;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_4
    invoke-virtual {v2}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getCloudType()I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-nez v0, :cond_5

    .line 101
    .line 102
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ChatHistoryFileView$c;->d:Lcom/tencent/mobileqq/activity/ChatHistoryFileView;

    .line 103
    .line 104
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/ChatHistoryFileView;->h:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 105
    .line 106
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getOnlineFileSessionCenter()Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    iget-wide v1, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 111
    .line 112
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter;->u(J)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_5
    invoke-virtual {v2}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getCloudType()I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    const/4 v1, 0x6

    .line 121
    if-ne v0, v1, :cond_6

    .line 122
    .line 123
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ChatHistoryFileView$c;->d:Lcom/tencent/mobileqq/activity/ChatHistoryFileView;

    .line 124
    .line 125
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/ChatHistoryFileView;->h:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 126
    .line 127
    sget-object v1, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->DATALINE_HANDLER:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    check-cast v0, Lcom/tencent/mobileqq/app/DataLineHandler;

    .line 134
    .line 135
    iget-wide v1, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->uniseq:J

    .line 136
    .line 137
    invoke-virtual {v0, v5, v1, v2, v5}, Lcom/tencent/mobileqq/app/DataLineHandler;->j3(IJZ)V

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ChatHistoryFileView$c;->d:Lcom/tencent/mobileqq/activity/ChatHistoryFileView;

    .line 142
    .line 143
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/ChatHistoryFileView;->h:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 144
    .line 145
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerEngine()Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    iget-wide v1, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 150
    .line 151
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->i0(J)Z

    .line 152
    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_7
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-nez v0, :cond_8

    .line 164
    .line 165
    invoke-static {v4}, Lcom/tencent/mobileqq/filemanager/util/c;->e(I)V

    .line 166
    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_8
    invoke-static {v2}, Ljm1/a;->c(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Ljm1/b;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/ChatHistoryFileView$c;->d:Lcom/tencent/mobileqq/activity/ChatHistoryFileView;

    .line 174
    .line 175
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/ChatHistoryFileView;->i:Landroid/content/Context;

    .line 176
    .line 177
    new-instance v3, Lcom/tencent/mobileqq/activity/ChatHistoryFileView$c$a;

    .line 178
    .line 179
    invoke-direct {v3, p0, v2}, Lcom/tencent/mobileqq/activity/ChatHistoryFileView$c$a;-><init>(Lcom/tencent/mobileqq/activity/ChatHistoryFileView$c;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 180
    .line 181
    .line 182
    invoke-interface {v0, v5, v1, v3}, Ljm1/b;->d(ZLandroid/content/Context;Lcom/tencent/mobileqq/filemanager/util/FMDialogUtil$c;)V

    .line 183
    .line 184
    .line 185
    goto :goto_0

    .line 186
    :cond_9
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ChatHistoryFileView$c;->d:Lcom/tencent/mobileqq/activity/ChatHistoryFileView;

    .line 187
    .line 188
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/activity/ChatHistoryFileView;->w(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 189
    .line 190
    .line 191
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ChatHistoryFileView$c;->d:Lcom/tencent/mobileqq/activity/ChatHistoryFileView;

    .line 192
    .line 193
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/ChatHistoryFileView;->E:Lcom/tencent/mobileqq/adapter/f;

    .line 194
    .line 195
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 196
    .line 197
    .line 198
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 203
    .line 204
    .line 205
    return-void
.end method
