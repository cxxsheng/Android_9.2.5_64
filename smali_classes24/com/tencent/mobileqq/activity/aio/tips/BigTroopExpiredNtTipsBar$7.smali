.class Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar$7;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar;->M(Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar$ExpiredType;Lcom/tencent/mobileqq/app/QQAppInterface;LGROUP/MessageRemindRsp;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar$ExpiredType;

.field final synthetic e:LGROUP/MessageRemindRsp;

.field final synthetic f:Lcom/tencent/mobileqq/app/QQAppInterface;

.field final synthetic this$0:Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar;Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar$ExpiredType;LGROUP/MessageRemindRsp;Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar$7;->this$0:Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar$7;->d:Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar$ExpiredType;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar$7;->e:LGROUP/MessageRemindRsp;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar$7;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 14

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar$e;->a:[I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar$7;->d:Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar$ExpiredType;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    aget v0, v0, v1

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    const/4 v2, 0x2

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eq v0, v3, :cond_3

    .line 15
    .line 16
    if-eq v0, v2, :cond_2

    .line 17
    .line 18
    if-eq v0, v1, :cond_0

    .line 19
    .line 20
    goto/16 :goto_1

    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar$7;->this$0:Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar$7;->e:LGROUP/MessageRemindRsp;

    .line 25
    .line 26
    iget v2, v1, LGROUP/MessageRemindRsp;->iLhGroupExpiredTime:I

    .line 27
    .line 28
    iget v1, v1, LGROUP/MessageRemindRsp;->iGroupType:I

    .line 29
    .line 30
    invoke-static {v1}, Lcom/tencent/mobileqq/app/TroopManager$g;->c(I)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    const/16 v1, 0xb

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/16 v1, 0xc

    .line 40
    .line 41
    :goto_0
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/utils/fi;->j(II)Landroid/text/SpannableString;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-static {v0, v1, v3, v2}, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar;->v(Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar;Landroid/text/SpannableString;II)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar$7;->this$0:Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar;->n(Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar;)Lcom/tencent/qqnt/aio/toptips/c;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar$7;->this$0:Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar;

    .line 56
    .line 57
    invoke-interface {v0, v1}, Lcom/tencent/qqnt/aio/toptips/c;->e(Lcom/tencent/qqnt/aio/toptips/b;)Z

    .line 58
    .line 59
    .line 60
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar$7;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 61
    .line 62
    const-string/jumbo v3, "dc00898"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v4, ""

    .line 66
    .line 67
    .line 68
    const-string/jumbo v5, ""

    .line 69
    .line 70
    .line 71
    const-string/jumbo v6, "qq_vip"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v7, "0X800A57B"

    .line 75
    .line 76
    .line 77
    const/4 v8, 0x0

    .line 78
    const/4 v9, 0x0

    .line 79
    const-string/jumbo v10, ""

    .line 80
    .line 81
    .line 82
    const-string/jumbo v11, ""

    .line 83
    .line 84
    .line 85
    const-string/jumbo v12, ""

    .line 86
    .line 87
    .line 88
    const-string/jumbo v13, ""

    .line 89
    .line 90
    .line 91
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar$7;->this$0:Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar;

    .line 96
    .line 97
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar$7;->e:LGROUP/MessageRemindRsp;

    .line 98
    .line 99
    iget-wide v4, v1, LGROUP/MessageRemindRsp;->iGroupExpiredTime:J

    .line 100
    .line 101
    long-to-int v1, v4

    .line 102
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/utils/fi;->j(II)Landroid/text/SpannableString;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-static {v0, v1, v3, v3}, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar;->v(Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar;Landroid/text/SpannableString;II)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar$7;->this$0:Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar;

    .line 110
    .line 111
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar;->n(Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar;)Lcom/tencent/qqnt/aio/toptips/c;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar$7;->this$0:Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar;

    .line 116
    .line 117
    invoke-interface {v0, v1}, Lcom/tencent/qqnt/aio/toptips/c;->e(Lcom/tencent/qqnt/aio/toptips/b;)Z

    .line 118
    .line 119
    .line 120
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar$7;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 121
    .line 122
    const-string/jumbo v3, "dc00898"

    .line 123
    .line 124
    .line 125
    const-string/jumbo v4, ""

    .line 126
    .line 127
    .line 128
    const-string/jumbo v5, ""

    .line 129
    .line 130
    .line 131
    const-string/jumbo v6, "qq_vip"

    .line 132
    .line 133
    .line 134
    const-string/jumbo v7, "0X8009E33"

    .line 135
    .line 136
    .line 137
    const/4 v8, 0x1

    .line 138
    const/4 v9, 0x0

    .line 139
    const-string/jumbo v10, ""

    .line 140
    .line 141
    .line 142
    const-string/jumbo v11, ""

    .line 143
    .line 144
    .line 145
    const-string/jumbo v12, ""

    .line 146
    .line 147
    .line 148
    const-string/jumbo v13, ""

    .line 149
    .line 150
    .line 151
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_3
    sput v3, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar;->G:I

    .line 156
    .line 157
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar$7;->this$0:Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar;

    .line 158
    .line 159
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar$7;->e:LGROUP/MessageRemindRsp;

    .line 160
    .line 161
    iget-wide v4, v4, LGROUP/MessageRemindRsp;->iSVIPExpiredTime:J

    .line 162
    .line 163
    long-to-int v4, v4

    .line 164
    invoke-static {v4, v1}, Lcom/tencent/mobileqq/utils/fi;->j(II)Landroid/text/SpannableString;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-static {v0, v1, v3, v2}, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar;->v(Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar;Landroid/text/SpannableString;II)V

    .line 169
    .line 170
    .line 171
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar$7;->this$0:Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar;

    .line 172
    .line 173
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar;->n(Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar;)Lcom/tencent/qqnt/aio/toptips/c;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar$7;->this$0:Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar;

    .line 178
    .line 179
    invoke-interface {v0, v1}, Lcom/tencent/qqnt/aio/toptips/c;->e(Lcom/tencent/qqnt/aio/toptips/b;)Z

    .line 180
    .line 181
    .line 182
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar$7;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 183
    .line 184
    const-string/jumbo v3, "dc00898"

    .line 185
    .line 186
    .line 187
    const-string/jumbo v4, ""

    .line 188
    .line 189
    .line 190
    const-string/jumbo v5, ""

    .line 191
    .line 192
    .line 193
    const-string/jumbo v6, "qq_vip"

    .line 194
    .line 195
    .line 196
    const-string/jumbo v7, "0X8009E33"

    .line 197
    .line 198
    .line 199
    const/4 v8, 0x2

    .line 200
    const/4 v9, 0x0

    .line 201
    const-string/jumbo v10, ""

    .line 202
    .line 203
    .line 204
    const-string/jumbo v11, ""

    .line 205
    .line 206
    .line 207
    const-string/jumbo v12, ""

    .line 208
    .line 209
    .line 210
    const-string/jumbo v13, ""

    .line 211
    .line 212
    .line 213
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    :goto_1
    return-void
.end method
