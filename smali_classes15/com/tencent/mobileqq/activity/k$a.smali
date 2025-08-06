.class Lcom/tencent/mobileqq/activity/k$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/k;->k(JLcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/activity/ChatActivityUtils$u;Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Boolean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic C:Ljava/lang/String;

.field final synthetic D:Ljava/lang/String;

.field final synthetic d:Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;

.field final synthetic e:I

.field final synthetic f:J

.field final synthetic h:Lcom/tencent/mobileqq/app/QQAppInterface;

.field final synthetic i:Landroid/content/Context;

.field final synthetic m:Lcom/tencent/mobileqq/activity/ChatActivityUtils$u;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;IJLcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/activity/ChatActivityUtils$u;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/k$a;->d:Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/activity/k$a;->e:I

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/mobileqq/activity/k$a;->f:J

    .line 6
    .line 7
    iput-object p5, p0, Lcom/tencent/mobileqq/activity/k$a;->h:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    iput-object p6, p0, Lcom/tencent/mobileqq/activity/k$a;->i:Landroid/content/Context;

    .line 10
    .line 11
    iput-object p7, p0, Lcom/tencent/mobileqq/activity/k$a;->m:Lcom/tencent/mobileqq/activity/ChatActivityUtils$u;

    .line 12
    .line 13
    iput-object p8, p0, Lcom/tencent/mobileqq/activity/k$a;->C:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p9, p0, Lcom/tencent/mobileqq/activity/k$a;->D:Ljava/lang/String;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lcom/tencent/mobileqq/activity/k$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    const/16 v2, 0x9

    .line 32
    .line 33
    new-array v2, v2, [Ljava/lang/Object;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    aput-object p0, v2, v3

    .line 37
    .line 38
    aput-object p1, v2, v1

    .line 39
    .line 40
    const/4 p1, 0x2

    .line 41
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    aput-object p2, v2, p1

    .line 46
    .line 47
    const/4 p1, 0x3

    .line 48
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    aput-object p2, v2, p1

    .line 53
    .line 54
    const/4 p1, 0x4

    .line 55
    aput-object p5, v2, p1

    .line 56
    .line 57
    const/4 p1, 0x5

    .line 58
    aput-object p6, v2, p1

    .line 59
    .line 60
    const/4 p1, 0x6

    .line 61
    aput-object p7, v2, p1

    .line 62
    .line 63
    const/4 p1, 0x7

    .line 64
    aput-object p8, v2, p1

    .line 65
    .line 66
    const/16 p1, 0x8

    .line 67
    .line 68
    aput-object p9, v2, p1

    .line 69
    .line 70
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    :cond_0
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/activity/k$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    move-object/from16 v3, p1

    .line 15
    .line 16
    move/from16 v4, p2

    .line 17
    .line 18
    invoke-interface {v1, v2, v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v3

    .line 26
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/k$a;->d:Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;

    .line 27
    .line 28
    iget-boolean v1, v1, Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;->e:Z

    .line 29
    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    iget v1, v0, Lcom/tencent/mobileqq/activity/k$a;->e:I

    .line 33
    .line 34
    if-ne v1, v2, :cond_1

    .line 35
    .line 36
    const/4 v5, 0x0

    .line 37
    const-string/jumbo v6, "CliOper"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v7, ""

    .line 41
    .line 42
    .line 43
    const-string/jumbo v8, ""

    .line 44
    .line 45
    .line 46
    const-string/jumbo v9, "Two_call"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v10, "Clk_2G_tips_btn"

    .line 50
    .line 51
    .line 52
    const/4 v11, 0x0

    .line 53
    const/4 v12, 0x0

    .line 54
    const-string/jumbo v13, "1"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v14, ""

    .line 58
    .line 59
    .line 60
    const-string/jumbo v15, ""

    .line 61
    .line 62
    .line 63
    const-string/jumbo v16, ""

    .line 64
    .line 65
    .line 66
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    const/4 v5, 0x3

    .line 71
    if-eq v1, v5, :cond_2

    .line 72
    .line 73
    const/4 v5, 0x4

    .line 74
    if-ne v1, v5, :cond_3

    .line 75
    .line 76
    :cond_2
    const/4 v6, 0x0

    .line 77
    const-string/jumbo v7, "CliOper"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v8, ""

    .line 81
    .line 82
    .line 83
    const-string/jumbo v9, ""

    .line 84
    .line 85
    .line 86
    const-string/jumbo v10, "Two_call"

    .line 87
    .line 88
    .line 89
    const-string/jumbo v11, "Clk_3G_tips_btn"

    .line 90
    .line 91
    .line 92
    const/4 v12, 0x0

    .line 93
    const/4 v13, 0x0

    .line 94
    const-string/jumbo v14, "1"

    .line 95
    .line 96
    .line 97
    const-string/jumbo v15, ""

    .line 98
    .line 99
    .line 100
    const-string/jumbo v16, ""

    .line 101
    .line 102
    .line 103
    const-string/jumbo v17, ""

    .line 104
    .line 105
    .line 106
    invoke-static/range {v6 .. v17}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :cond_3
    :goto_0
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/k$a;->d:Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;

    .line 110
    .line 111
    const/4 v5, 0x0

    .line 112
    iput-boolean v5, v1, Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;->g:Z

    .line 113
    .line 114
    iput-boolean v5, v1, Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;->h:Z

    .line 115
    .line 116
    iput-boolean v5, v1, Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;->l:Z

    .line 117
    .line 118
    iget-wide v5, v0, Lcom/tencent/mobileqq/activity/k$a;->f:J

    .line 119
    .line 120
    iget-object v7, v0, Lcom/tencent/mobileqq/activity/k$a;->h:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 121
    .line 122
    iget-object v8, v0, Lcom/tencent/mobileqq/activity/k$a;->i:Landroid/content/Context;

    .line 123
    .line 124
    iget-object v9, v0, Lcom/tencent/mobileqq/activity/k$a;->m:Lcom/tencent/mobileqq/activity/ChatActivityUtils$u;

    .line 125
    .line 126
    iget-object v10, v0, Lcom/tencent/mobileqq/activity/k$a;->C:Ljava/lang/String;

    .line 127
    .line 128
    iget-object v11, v0, Lcom/tencent/mobileqq/activity/k$a;->D:Ljava/lang/String;

    .line 129
    .line 130
    move-wide/from16 v18, v5

    .line 131
    .line 132
    move-object/from16 v20, v7

    .line 133
    .line 134
    move-object/from16 v21, v8

    .line 135
    .line 136
    move-object/from16 v22, v9

    .line 137
    .line 138
    move-object/from16 v23, v1

    .line 139
    .line 140
    move-object/from16 v24, v10

    .line 141
    .line 142
    move-object/from16 v25, v11

    .line 143
    .line 144
    invoke-static/range {v18 .. v25}, Lcom/tencent/mobileqq/activity/ChatActivityUtils;->l0(JLcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/activity/ChatActivityUtils$u;Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;Ljava/lang/String;Ljava/lang/String;)Z

    .line 145
    .line 146
    .line 147
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-eqz v1, :cond_4

    .line 152
    .line 153
    new-instance v1, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 156
    .line 157
    .line 158
    const-string/jumbo v5, ""

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 165
    .line 166
    .line 167
    move-result-wide v5

    .line 168
    sub-long/2addr v5, v3

    .line 169
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    const-string/jumbo v3, "chenlong"

    .line 177
    .line 178
    .line 179
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 180
    .line 181
    .line 182
    :cond_4
    return-void
.end method
