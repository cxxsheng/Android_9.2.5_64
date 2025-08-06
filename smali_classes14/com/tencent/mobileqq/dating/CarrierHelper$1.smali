.class Lcom/tencent/mobileqq/dating/CarrierHelper$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Ljava/util/LinkedList;

.field final synthetic this$0:Lcom/tencent/mobileqq/dating/a;


# virtual methods
.method public run()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/dating/CarrierHelper$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v1, v0, Lcom/tencent/mobileqq/dating/CarrierHelper$1;->this$0:Lcom/tencent/mobileqq/dating/a;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/mobileqq/dating/a;->c(Lcom/tencent/mobileqq/dating/a;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_6

    .line 25
    .line 26
    iget-object v1, v0, Lcom/tencent/mobileqq/dating/CarrierHelper$1;->d:Ljava/util/LinkedList;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    goto/16 :goto_1

    .line 35
    .line 36
    :cond_1
    iget-object v1, v0, Lcom/tencent/mobileqq/dating/CarrierHelper$1;->d:Ljava/util/LinkedList;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    const/4 v4, 0x1

    .line 47
    if-eqz v3, :cond_5

    .line 48
    .line 49
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Ljava/lang/Integer;

    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    const/4 v6, 0x5

    .line 60
    if-ne v6, v5, :cond_3

    .line 61
    .line 62
    iget-object v3, v0, Lcom/tencent/mobileqq/dating/CarrierHelper$1;->this$0:Lcom/tencent/mobileqq/dating/a;

    .line 63
    .line 64
    invoke-static {v3}, Lcom/tencent/mobileqq/dating/a;->a(Lcom/tencent/mobileqq/dating/a;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    const-string/jumbo v5, "CliOper"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v6, ""

    .line 72
    .line 73
    .line 74
    const-string/jumbo v7, ""

    .line 75
    .line 76
    .line 77
    const-string/jumbo v8, "0X80052A4"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v9, "0X80052A4"

    .line 81
    .line 82
    .line 83
    iget-object v3, v0, Lcom/tencent/mobileqq/dating/CarrierHelper$1;->this$0:Lcom/tencent/mobileqq/dating/a;

    .line 84
    .line 85
    invoke-static {v3}, Lcom/tencent/mobileqq/dating/a;->b(Lcom/tencent/mobileqq/dating/a;)I

    .line 86
    .line 87
    .line 88
    move-result v10

    .line 89
    const/4 v11, 0x0

    .line 90
    const-string/jumbo v12, ""

    .line 91
    .line 92
    .line 93
    const-string/jumbo v13, ""

    .line 94
    .line 95
    .line 96
    const-string/jumbo v14, ""

    .line 97
    .line 98
    .line 99
    const-string/jumbo v15, ""

    .line 100
    .line 101
    .line 102
    invoke-static/range {v4 .. v15}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_3
    iget-object v5, v0, Lcom/tencent/mobileqq/dating/CarrierHelper$1;->this$0:Lcom/tencent/mobileqq/dating/a;

    .line 107
    .line 108
    invoke-static {v5}, Lcom/tencent/mobileqq/dating/a;->b(Lcom/tencent/mobileqq/dating/a;)I

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    if-eq v5, v2, :cond_4

    .line 113
    .line 114
    iget-object v5, v0, Lcom/tencent/mobileqq/dating/CarrierHelper$1;->this$0:Lcom/tencent/mobileqq/dating/a;

    .line 115
    .line 116
    invoke-static {v5}, Lcom/tencent/mobileqq/dating/a;->b(Lcom/tencent/mobileqq/dating/a;)I

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    if-ne v5, v4, :cond_2

    .line 121
    .line 122
    :cond_4
    iget-object v4, v0, Lcom/tencent/mobileqq/dating/CarrierHelper$1;->this$0:Lcom/tencent/mobileqq/dating/a;

    .line 123
    .line 124
    invoke-static {v4}, Lcom/tencent/mobileqq/dating/a;->a(Lcom/tencent/mobileqq/dating/a;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    const-string/jumbo v6, "CliOper"

    .line 129
    .line 130
    .line 131
    const-string/jumbo v7, ""

    .line 132
    .line 133
    .line 134
    const-string/jumbo v8, ""

    .line 135
    .line 136
    .line 137
    const-string/jumbo v9, "0X80050D0"

    .line 138
    .line 139
    .line 140
    const-string/jumbo v10, "0X80050D0"

    .line 141
    .line 142
    .line 143
    iget-object v4, v0, Lcom/tencent/mobileqq/dating/CarrierHelper$1;->this$0:Lcom/tencent/mobileqq/dating/a;

    .line 144
    .line 145
    invoke-static {v4}, Lcom/tencent/mobileqq/dating/a;->b(Lcom/tencent/mobileqq/dating/a;)I

    .line 146
    .line 147
    .line 148
    move-result v11

    .line 149
    const/4 v12, 0x0

    .line 150
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v13

    .line 154
    const-string/jumbo v14, ""

    .line 155
    .line 156
    .line 157
    const-string/jumbo v15, ""

    .line 158
    .line 159
    .line 160
    const-string/jumbo v16, ""

    .line 161
    .line 162
    .line 163
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_5
    iget-object v1, v0, Lcom/tencent/mobileqq/dating/CarrierHelper$1;->this$0:Lcom/tencent/mobileqq/dating/a;

    .line 168
    .line 169
    invoke-static {v1, v4}, Lcom/tencent/mobileqq/dating/a;->d(Lcom/tencent/mobileqq/dating/a;Z)V

    .line 170
    .line 171
    .line 172
    :cond_6
    :goto_1
    return-void
.end method
