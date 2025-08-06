.class Lcom/tencent/mobileqq/activity/EmosmActivity$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/emosm/view/DragSortListView$h;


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
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/EmosmActivity$a;->a:Lcom/tencent/mobileqq/activity/EmosmActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/EmosmActivity$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public drop(II)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    sget-object v3, Lcom/tencent/mobileqq/activity/EmosmActivity$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    const/4 v5, 0x2

    .line 13
    invoke-interface {v3, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    if-eqz v6, :cond_0

    .line 18
    .line 19
    const/4 v6, 0x3

    .line 20
    new-array v6, v6, [Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v7, 0x0

    .line 23
    aput-object v0, v6, v7

    .line 24
    .line 25
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    aput-object v1, v6, v4

    .line 30
    .line 31
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    aput-object v1, v6, v5

    .line 36
    .line 37
    invoke-interface {v3, v5, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    if-eq v1, v2, :cond_2

    .line 42
    .line 43
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/EmosmActivity$a;->a:Lcom/tencent/mobileqq/activity/EmosmActivity;

    .line 44
    .line 45
    iget-object v3, v3, Lcom/tencent/mobileqq/activity/EmosmActivity;->mAdapter:Lcom/tencent/mobileqq/emosm/c;

    .line 46
    .line 47
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/emosm/view/b;->getItem(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Lcom/tencent/qqnt/kernel/nativeinterface/CommonTabEmojiInfo;

    .line 52
    .line 53
    iget-object v5, v0, Lcom/tencent/mobileqq/activity/EmosmActivity$a;->a:Lcom/tencent/mobileqq/activity/EmosmActivity;

    .line 54
    .line 55
    iget-object v5, v5, Lcom/tencent/mobileqq/activity/EmosmActivity;->mAdapter:Lcom/tencent/mobileqq/emosm/c;

    .line 56
    .line 57
    invoke-virtual {v5, v3}, Lcom/tencent/mobileqq/emosm/view/b;->f(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object v5, v0, Lcom/tencent/mobileqq/activity/EmosmActivity$a;->a:Lcom/tencent/mobileqq/activity/EmosmActivity;

    .line 61
    .line 62
    iget-object v5, v5, Lcom/tencent/mobileqq/activity/EmosmActivity;->mAdapter:Lcom/tencent/mobileqq/emosm/c;

    .line 63
    .line 64
    invoke-virtual {v5, v4}, Lcom/tencent/mobileqq/emosm/view/b;->g(Z)V

    .line 65
    .line 66
    .line 67
    iget-object v5, v0, Lcom/tencent/mobileqq/activity/EmosmActivity$a;->a:Lcom/tencent/mobileqq/activity/EmosmActivity;

    .line 68
    .line 69
    iget-object v5, v5, Lcom/tencent/mobileqq/activity/EmosmActivity;->mAdapter:Lcom/tencent/mobileqq/emosm/c;

    .line 70
    .line 71
    invoke-virtual {v5, v3, v2}, Lcom/tencent/mobileqq/emosm/view/b;->e(Ljava/lang/Object;I)V

    .line 72
    .line 73
    .line 74
    invoke-static {}, Lcom/tencent/mobileqq/emoticon/b;->b()Lcom/tencent/mobileqq/emoticon/b;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {v3, v1, v2}, Lcom/tencent/mobileqq/emoticon/b;->h(II)V

    .line 79
    .line 80
    .line 81
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/EmosmActivity$a;->a:Lcom/tencent/mobileqq/activity/EmosmActivity;

    .line 82
    .line 83
    iput-boolean v4, v1, Lcom/tencent/mobileqq/activity/EmosmActivity;->mIsChange:Z

    .line 84
    .line 85
    iget-object v5, v1, Lcom/tencent/mobileqq/activity/EmosmActivity;->app:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 86
    .line 87
    const-string/jumbo v6, "CliOper"

    .line 88
    .line 89
    .line 90
    const-string/jumbo v7, ""

    .line 91
    .line 92
    .line 93
    const-string/jumbo v8, ""

    .line 94
    .line 95
    .line 96
    const-string/jumbo v9, "EmosSetting"

    .line 97
    .line 98
    .line 99
    const-string/jumbo v10, "EpMove"

    .line 100
    .line 101
    .line 102
    const/4 v11, 0x0

    .line 103
    const/4 v12, 0x0

    .line 104
    const-string/jumbo v13, ""

    .line 105
    .line 106
    .line 107
    const-string/jumbo v14, ""

    .line 108
    .line 109
    .line 110
    const-string/jumbo v15, ""

    .line 111
    .line 112
    .line 113
    const-string/jumbo v16, ""

    .line 114
    .line 115
    .line 116
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/EmosmActivity$a;->a:Lcom/tencent/mobileqq/activity/EmosmActivity;

    .line 120
    .line 121
    iget v2, v1, Lcom/tencent/mobileqq/activity/EmosmActivity;->mLaunchMode:I

    .line 122
    .line 123
    if-ne v2, v4, :cond_1

    .line 124
    .line 125
    iget-object v5, v1, Lcom/tencent/mobileqq/activity/EmosmActivity;->app:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 126
    .line 127
    const-string/jumbo v6, "dc00898"

    .line 128
    .line 129
    .line 130
    const-string/jumbo v7, ""

    .line 131
    .line 132
    .line 133
    const-string/jumbo v8, ""

    .line 134
    .line 135
    .line 136
    const-string/jumbo v9, "0X800AB10"

    .line 137
    .line 138
    .line 139
    const-string/jumbo v10, "0X800AB10"

    .line 140
    .line 141
    .line 142
    const/4 v11, 0x0

    .line 143
    const/4 v12, 0x0

    .line 144
    const-string/jumbo v13, ""

    .line 145
    .line 146
    .line 147
    const-string/jumbo v14, ""

    .line 148
    .line 149
    .line 150
    const-string/jumbo v15, ""

    .line 151
    .line 152
    .line 153
    const-string/jumbo v16, ""

    .line 154
    .line 155
    .line 156
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_1
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/EmosmActivity;->app:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 161
    .line 162
    const-string/jumbo v18, "dc00898"

    .line 163
    .line 164
    .line 165
    const-string/jumbo v19, ""

    .line 166
    .line 167
    .line 168
    const-string/jumbo v20, ""

    .line 169
    .line 170
    .line 171
    const-string/jumbo v21, "0X800AB18"

    .line 172
    .line 173
    .line 174
    const-string/jumbo v22, "0X800AB18"

    .line 175
    .line 176
    .line 177
    const/16 v23, 0x0

    .line 178
    .line 179
    const/16 v24, 0x0

    .line 180
    .line 181
    const-string/jumbo v25, ""

    .line 182
    .line 183
    .line 184
    const-string/jumbo v26, ""

    .line 185
    .line 186
    .line 187
    const-string/jumbo v27, ""

    .line 188
    .line 189
    .line 190
    const-string/jumbo v28, ""

    .line 191
    .line 192
    .line 193
    move-object/from16 v17, v1

    .line 194
    .line 195
    invoke-static/range {v17 .. v28}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    :cond_2
    :goto_0
    return-void
.end method
