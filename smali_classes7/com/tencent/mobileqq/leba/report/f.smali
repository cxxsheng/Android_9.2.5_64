.class public Lcom/tencent/mobileqq/leba/report/f;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public static a(Ljava/lang/String;)Lcom/tencent/mobileqq/leba/report/a;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/leba/report/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/leba/report/a;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "trends_tab"

    .line 7
    .line 8
    .line 9
    iput-object v1, v0, Lcom/tencent/mobileqq/leba/report/b;->b:Ljava/lang/String;

    .line 10
    .line 11
    const-string/jumbo v1, "trends_plugin"

    .line 12
    .line 13
    .line 14
    iput-object v1, v0, Lcom/tencent/mobileqq/leba/report/b;->c:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p0, v0, Lcom/tencent/mobileqq/leba/report/b;->d:Ljava/lang/String;

    .line 17
    .line 18
    return-object v0
.end method

.method public static b(ZLcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$RedTypeInfo;)I
    .locals 0

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object p0, p1, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$RedTypeInfo;->red_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-nez p0, :cond_1

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_1
    iget-object p0, p1, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$RedTypeInfo;->red_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    const/4 p1, 0x5

    .line 23
    if-ne p0, p1, :cond_2

    .line 24
    .line 25
    const/4 p0, 0x2

    .line 26
    return p0

    .line 27
    :cond_2
    const/4 p0, 0x3

    .line 28
    return p0

    .line 29
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 30
    return p0
.end method

.method public static c(Lcom/tencent/mobileqq/leba/entity/f;)V
    .locals 13

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const-string/jumbo v0, "LebaReportUtils"

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    if-nez p0, :cond_1

    .line 15
    .line 16
    const-string/jumbo p0, "reportPluginClick  reportInfo == null "

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    const/4 v3, 0x5

    .line 24
    new-array v3, v3, [Ljava/lang/Object;

    .line 25
    .line 26
    iget-wide v4, p0, Lcom/tencent/mobileqq/leba/entity/f;->a:J

    .line 27
    .line 28
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    const/4 v5, 0x0

    .line 33
    aput-object v4, v3, v5

    .line 34
    .line 35
    iget v4, p0, Lcom/tencent/mobileqq/leba/entity/f;->b:I

    .line 36
    .line 37
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    aput-object v4, v3, v2

    .line 42
    .line 43
    iget v4, p0, Lcom/tencent/mobileqq/leba/entity/f;->c:I

    .line 44
    .line 45
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    const/4 v5, 0x2

    .line 50
    aput-object v4, v3, v5

    .line 51
    .line 52
    iget-boolean v4, p0, Lcom/tencent/mobileqq/leba/entity/f;->e:Z

    .line 53
    .line 54
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    const/4 v5, 0x3

    .line 59
    aput-object v4, v3, v5

    .line 60
    .line 61
    iget v4, p0, Lcom/tencent/mobileqq/leba/entity/f;->g:I

    .line 62
    .line 63
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    const/4 v5, 0x4

    .line 68
    aput-object v4, v3, v5

    .line 69
    .line 70
    const-string/jumbo v4, "reportPluginClick id = %d pos = %d type = %d mode = %b hasAssistsText = %d"

    .line 71
    .line 72
    .line 73
    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-static {v0, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-boolean v0, p0, Lcom/tencent/mobileqq/leba/entity/f;->e:Z

    .line 81
    .line 82
    if-eqz v0, :cond_2

    .line 83
    .line 84
    const-string/jumbo v0, "plugin_clk"

    .line 85
    .line 86
    .line 87
    invoke-static {v0}, Lcom/tencent/mobileqq/leba/report/f;->a(Ljava/lang/String;)Lcom/tencent/mobileqq/leba/report/a;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iget-wide v2, p0, Lcom/tencent/mobileqq/leba/entity/f;->a:J

    .line 92
    .line 93
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    iput-object v2, v0, Lcom/tencent/mobileqq/leba/report/a;->i:Ljava/lang/String;

    .line 98
    .line 99
    iget v2, p0, Lcom/tencent/mobileqq/leba/entity/f;->b:I

    .line 100
    .line 101
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    iput-object v2, v0, Lcom/tencent/mobileqq/leba/report/a;->k:Ljava/lang/String;

    .line 106
    .line 107
    iget v2, p0, Lcom/tencent/mobileqq/leba/entity/f;->c:I

    .line 108
    .line 109
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    iput-object v2, v0, Lcom/tencent/mobileqq/leba/report/a;->l:Ljava/lang/String;

    .line 114
    .line 115
    iget v2, p0, Lcom/tencent/mobileqq/leba/entity/f;->g:I

    .line 116
    .line 117
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    iput-object v2, v0, Lcom/tencent/mobileqq/leba/report/a;->m:Ljava/lang/String;

    .line 122
    .line 123
    iget p0, p0, Lcom/tencent/mobileqq/leba/entity/f;->h:I

    .line 124
    .line 125
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    iput-object p0, v0, Lcom/tencent/mobileqq/leba/report/a;->n:Ljava/lang/String;

    .line 130
    .line 131
    invoke-static {}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->getCurrentThemeId()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    iput-object p0, v0, Lcom/tencent/mobileqq/leba/report/a;->o:Ljava/lang/String;

    .line 136
    .line 137
    const-string/jumbo p0, "2"

    .line 138
    .line 139
    .line 140
    iput-object p0, v0, Lcom/tencent/mobileqq/leba/report/a;->p:Ljava/lang/String;

    .line 141
    .line 142
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/leba/report/c;->d(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/leba/report/a;)V

    .line 143
    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_2
    const-string/jumbo v2, "CliOper"

    .line 147
    .line 148
    .line 149
    const-string/jumbo v3, ""

    .line 150
    .line 151
    .line 152
    const-string/jumbo v4, ""

    .line 153
    .line 154
    .line 155
    const-string/jumbo v5, "trends_tab"

    .line 156
    .line 157
    .line 158
    const-string/jumbo v6, "Clk_plug_in"

    .line 159
    .line 160
    .line 161
    const/4 v7, 0x0

    .line 162
    const/4 v8, 0x0

    .line 163
    iget-wide v9, p0, Lcom/tencent/mobileqq/leba/entity/f;->a:J

    .line 164
    .line 165
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v9

    .line 169
    iget v0, p0, Lcom/tencent/mobileqq/leba/entity/f;->b:I

    .line 170
    .line 171
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v10

    .line 175
    iget p0, p0, Lcom/tencent/mobileqq/leba/entity/f;->c:I

    .line 176
    .line 177
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v11

    .line 181
    const-string/jumbo v12, ""

    .line 182
    .line 183
    .line 184
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->r(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    :goto_0
    return-void
.end method
