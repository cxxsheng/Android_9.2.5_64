.class Lcom/tencent/mobileqq/applets/PublicAccountEventReport$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic C:Lcom/tencent/mobileqq/app/QQAppInterface;

.field final synthetic D:Ljava/lang/String;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:I

.field final synthetic h:I

.field final synthetic i:Ljava/lang/String;

.field final synthetic m:Ljava/lang/String;


# virtual methods
.method public run()V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/applets/PublicAccountEventReport$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 v2, 0x2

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
    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v4, v0, Lcom/tencent/mobileqq/applets/PublicAccountEventReport$2;->d:Ljava/lang/String;

    .line 19
    .line 20
    const/16 v5, 0x89

    .line 21
    .line 22
    iget-object v6, v0, Lcom/tencent/mobileqq/applets/PublicAccountEventReport$2;->e:Ljava/lang/String;

    .line 23
    .line 24
    iget v1, v0, Lcom/tencent/mobileqq/applets/PublicAccountEventReport$2;->f:I

    .line 25
    .line 26
    if-nez v1, :cond_2

    .line 27
    .line 28
    iget v1, v0, Lcom/tencent/mobileqq/applets/PublicAccountEventReport$2;->h:I

    .line 29
    .line 30
    if-lez v1, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v1, 0x0

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 36
    :goto_1
    move v7, v1

    .line 37
    iget-object v8, v0, Lcom/tencent/mobileqq/applets/PublicAccountEventReport$2;->i:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v9, v0, Lcom/tencent/mobileqq/applets/PublicAccountEventReport$2;->m:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static/range {v4 .. v9}, Lcom/tencent/mobileqq/applets/PublicAccountEventReport;->a(Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v10, v0, Lcom/tencent/mobileqq/applets/PublicAccountEventReport$2;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 45
    .line 46
    const-string/jumbo v11, "dc00898"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v12, ""

    .line 50
    .line 51
    .line 52
    iget-object v13, v0, Lcom/tencent/mobileqq/applets/PublicAccountEventReport$2;->d:Ljava/lang/String;

    .line 53
    .line 54
    const-string/jumbo v14, "0X8009EB3"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v15, "0X8009EB3"

    .line 58
    .line 59
    .line 60
    const/16 v16, 0x2

    .line 61
    .line 62
    const/16 v17, 0x0

    .line 63
    .line 64
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    iget v2, v0, Lcom/tencent/mobileqq/applets/PublicAccountEventReport$2;->f:I

    .line 70
    .line 71
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v2, ""

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v18

    .line 84
    new-instance v1, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    iget v3, v0, Lcom/tencent/mobileqq/applets/PublicAccountEventReport$2;->h:I

    .line 90
    .line 91
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v19

    .line 101
    iget-object v1, v0, Lcom/tencent/mobileqq/applets/PublicAccountEventReport$2;->D:Ljava/lang/String;

    .line 102
    .line 103
    const-string/jumbo v21, ""

    .line 104
    .line 105
    .line 106
    move-object/from16 v20, v1

    .line 107
    .line 108
    invoke-static/range {v10 .. v21}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    iget-object v1, v0, Lcom/tencent/mobileqq/applets/PublicAccountEventReport$2;->e:Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-nez v1, :cond_3

    .line 118
    .line 119
    iget-object v3, v0, Lcom/tencent/mobileqq/applets/PublicAccountEventReport$2;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 120
    .line 121
    const-string/jumbo v4, "dc05007"

    .line 122
    .line 123
    .line 124
    const-string/jumbo v5, ""

    .line 125
    .line 126
    .line 127
    iget-object v6, v0, Lcom/tencent/mobileqq/applets/PublicAccountEventReport$2;->d:Ljava/lang/String;

    .line 128
    .line 129
    const-string/jumbo v7, "0X8009EB3"

    .line 130
    .line 131
    .line 132
    const-string/jumbo v8, "0X8009EB3"

    .line 133
    .line 134
    .line 135
    const/4 v9, 0x2

    .line 136
    const/4 v10, 0x0

    .line 137
    new-instance v1, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    iget v11, v0, Lcom/tencent/mobileqq/applets/PublicAccountEventReport$2;->f:I

    .line 143
    .line 144
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v11

    .line 154
    new-instance v1, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    .line 158
    .line 159
    iget v12, v0, Lcom/tencent/mobileqq/applets/PublicAccountEventReport$2;->h:I

    .line 160
    .line 161
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v12

    .line 171
    iget-object v13, v0, Lcom/tencent/mobileqq/applets/PublicAccountEventReport$2;->D:Ljava/lang/String;

    .line 172
    .line 173
    iget-object v14, v0, Lcom/tencent/mobileqq/applets/PublicAccountEventReport$2;->e:Ljava/lang/String;

    .line 174
    .line 175
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    :cond_3
    return-void
.end method
