.class Lcom/tencent/mobileqq/utils/cw$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/utils/cw;->f0(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;Ljava/lang/String;ILjava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Lcom/tencent/mobileqq/app/QQAppInterface;

.field final synthetic f:Landroid/app/Activity;

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:Ljava/lang/String;

.field final synthetic m:Lcom/tencent/mobileqq/utils/cw;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/utils/cw;ILcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/utils/cw$b;->m:Lcom/tencent/mobileqq/utils/cw;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/utils/cw$b;->d:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/utils/cw$b;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/utils/cw$b;->f:Landroid/app/Activity;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/utils/cw$b;->h:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/utils/cw$b;->i:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    instance-of v5, v4, Ljava/lang/Long;

    .line 21
    .line 22
    if-eqz v5, :cond_0

    .line 23
    .line 24
    check-cast v4, Ljava/lang/Long;

    .line 25
    .line 26
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 27
    .line 28
    .line 29
    move-result-wide v4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const-wide/16 v4, 0x0

    .line 32
    .line 33
    :goto_0
    sub-long v6, v2, v4

    .line 34
    .line 35
    const-wide/16 v8, 0x12c

    .line 36
    .line 37
    cmp-long v6, v6, v8

    .line 38
    .line 39
    if-gez v6, :cond_1

    .line 40
    .line 41
    new-instance v6, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v7, "click in 300ms clickTime: "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v4, " newTime :"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    const-string/jumbo v3, "QQCustomDialogWithForwardAvatar"

    .line 69
    .line 70
    .line 71
    const/4 v4, 0x2

    .line 72
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_1
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    iget v2, v0, Lcom/tencent/mobileqq/utils/cw$b;->d:I

    .line 84
    .line 85
    const/4 v3, 0x1

    .line 86
    if-eq v2, v3, :cond_3

    .line 87
    .line 88
    const/16 v3, 0xbb8

    .line 89
    .line 90
    if-ne v2, v3, :cond_2

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_2
    iget-object v4, v0, Lcom/tencent/mobileqq/utils/cw$b;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 94
    .line 95
    const-string/jumbo v5, "CliOper"

    .line 96
    .line 97
    .line 98
    const-string/jumbo v6, ""

    .line 99
    .line 100
    .line 101
    const-string/jumbo v7, ""

    .line 102
    .line 103
    .line 104
    const-string/jumbo v8, "0X8009BE6"

    .line 105
    .line 106
    .line 107
    const-string/jumbo v9, "0X8009BE6"

    .line 108
    .line 109
    .line 110
    const/4 v10, 0x0

    .line 111
    const/4 v11, 0x0

    .line 112
    const-string/jumbo v12, ""

    .line 113
    .line 114
    .line 115
    const-string/jumbo v13, ""

    .line 116
    .line 117
    .line 118
    const-string/jumbo v14, ""

    .line 119
    .line 120
    .line 121
    const-string/jumbo v15, ""

    .line 122
    .line 123
    .line 124
    invoke-static/range {v4 .. v15}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_3
    :goto_1
    iget-object v2, v0, Lcom/tencent/mobileqq/utils/cw$b;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 129
    .line 130
    const-string/jumbo v17, "CliOper"

    .line 131
    .line 132
    .line 133
    const-string/jumbo v18, ""

    .line 134
    .line 135
    .line 136
    const-string/jumbo v19, ""

    .line 137
    .line 138
    .line 139
    const-string/jumbo v20, "0X8009BE8"

    .line 140
    .line 141
    .line 142
    const-string/jumbo v21, "0X8009BE8"

    .line 143
    .line 144
    .line 145
    const/16 v22, 0x0

    .line 146
    .line 147
    const/16 v23, 0x0

    .line 148
    .line 149
    const-string/jumbo v24, ""

    .line 150
    .line 151
    .line 152
    const-string/jumbo v25, ""

    .line 153
    .line 154
    .line 155
    const-string/jumbo v26, ""

    .line 156
    .line 157
    .line 158
    const-string/jumbo v27, ""

    .line 159
    .line 160
    .line 161
    move-object/from16 v16, v2

    .line 162
    .line 163
    invoke-static/range {v16 .. v27}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    :goto_2
    iget-object v2, v0, Lcom/tencent/mobileqq/utils/cw$b;->m:Lcom/tencent/mobileqq/utils/cw;

    .line 167
    .line 168
    invoke-virtual {v2}, Lcom/tencent/mobileqq/utils/cw;->Z()V

    .line 169
    .line 170
    .line 171
    iget-object v2, v0, Lcom/tencent/mobileqq/utils/cw$b;->f:Landroid/app/Activity;

    .line 172
    .line 173
    iget v3, v0, Lcom/tencent/mobileqq/utils/cw$b;->d:I

    .line 174
    .line 175
    iget-object v4, v0, Lcom/tencent/mobileqq/utils/cw$b;->h:Ljava/lang/String;

    .line 176
    .line 177
    iget-object v5, v0, Lcom/tencent/mobileqq/utils/cw$b;->i:Ljava/lang/String;

    .line 178
    .line 179
    iget-object v6, v0, Lcom/tencent/mobileqq/utils/cw$b;->m:Lcom/tencent/mobileqq/utils/cw;

    .line 180
    .line 181
    invoke-static {v6}, Lcom/tencent/mobileqq/utils/cw;->V(Lcom/tencent/mobileqq/utils/cw;)Z

    .line 182
    .line 183
    .line 184
    move-result v6

    .line 185
    invoke-static {v2, v3, v4, v5, v6}, Lcom/tencent/mobileqq/activity/miniaio/MiniChatActivity;->k3(Landroid/app/Activity;ILjava/lang/String;Ljava/lang/String;Z)V

    .line 186
    .line 187
    .line 188
    :goto_3
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 193
    .line 194
    .line 195
    return-void
.end method
