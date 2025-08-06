.class Lcom/tencent/mobileqq/haoliyou/JefsClass$9;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/bigbrother/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/haoliyou/JefsClass;->checkJump(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/tencent/mobileqq/haoliyou/JefsClass$CancelableRunnable;ILandroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/haoliyou/JefsClass;

.field final synthetic val$callbackId:I

.field final synthetic val$ctxRef:Ljava/lang/ref/WeakReference;

.field final synthetic val$intent:Landroid/content/Intent;

.field final synthetic val$src:Ljava/lang/String;

.field final synthetic val$todo:Lcom/tencent/mobileqq/haoliyou/JefsClass$CancelableRunnable;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/haoliyou/JefsClass;Lcom/tencent/mobileqq/haoliyou/JefsClass$CancelableRunnable;Ljava/lang/ref/WeakReference;ILjava/lang/String;Landroid/content/Intent;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/haoliyou/JefsClass$9;->this$0:Lcom/tencent/mobileqq/haoliyou/JefsClass;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/haoliyou/JefsClass$9;->val$todo:Lcom/tencent/mobileqq/haoliyou/JefsClass$CancelableRunnable;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/haoliyou/JefsClass$9;->val$ctxRef:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mobileqq/haoliyou/JefsClass$9;->val$callbackId:I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/haoliyou/JefsClass$9;->val$src:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/haoliyou/JefsClass$9;->val$intent:Landroid/content/Intent;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/tencent/mobileqq/haoliyou/JefsClass$9;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    const/4 v2, 0x7

    .line 28
    new-array v2, v2, [Ljava/lang/Object;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    aput-object p0, v2, v3

    .line 32
    .line 33
    aput-object p1, v2, v1

    .line 34
    .line 35
    const/4 p1, 0x2

    .line 36
    aput-object p2, v2, p1

    .line 37
    .line 38
    const/4 p1, 0x3

    .line 39
    aput-object p3, v2, p1

    .line 40
    .line 41
    const/4 p1, 0x4

    .line 42
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    aput-object p2, v2, p1

    .line 47
    .line 48
    const/4 p1, 0x5

    .line 49
    aput-object p5, v2, p1

    .line 50
    .line 51
    const/4 p1, 0x6

    .line 52
    aput-object p6, v2, p1

    .line 53
    .line 54
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    :cond_0
    return-void
.end method


# virtual methods
.method public onJump(ZIILjava/lang/String;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/haoliyou/JefsClass$9;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x4

    .line 10
    const/4 v6, 0x1

    .line 11
    const/4 v7, 0x2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-interface {v2, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v8

    .line 18
    if-eqz v8, :cond_0

    .line 19
    .line 20
    const/4 v8, 0x5

    .line 21
    new-array v8, v8, [Ljava/lang/Object;

    .line 22
    .line 23
    aput-object v0, v8, v4

    .line 24
    .line 25
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    aput-object v4, v8, v6

    .line 30
    .line 31
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    aput-object v1, v8, v7

    .line 36
    .line 37
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    aput-object v1, v8, v3

    .line 42
    .line 43
    aput-object p4, v8, v5

    .line 44
    .line 45
    invoke-interface {v2, v7, v8}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    const-string/jumbo v8, "TeleScreen|JefsClass"

    .line 54
    .line 55
    .line 56
    if-eqz v2, :cond_1

    .line 57
    .line 58
    sget-object v2, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    .line 59
    .line 60
    new-array v5, v5, [Ljava/lang/Object;

    .line 61
    .line 62
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 63
    .line 64
    .line 65
    move-result-object v9

    .line 66
    aput-object v9, v5, v4

    .line 67
    .line 68
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    aput-object v4, v5, v6

    .line 73
    .line 74
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    aput-object v4, v5, v7

    .line 79
    .line 80
    aput-object p4, v5, v3

    .line 81
    .line 82
    const-string/jumbo v3, "onReceive: success: %b, jump: %d, err_code: %d, err_msg: %s"

    .line 83
    .line 84
    .line 85
    invoke-static {v2, v3, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-static {v8, v7, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_1
    iget-object v2, v0, Lcom/tencent/mobileqq/haoliyou/JefsClass$9;->val$todo:Lcom/tencent/mobileqq/haoliyou/JefsClass$CancelableRunnable;

    .line 93
    .line 94
    if-nez v2, :cond_2

    .line 95
    .line 96
    return-void

    .line 97
    :cond_2
    iget-object v2, v0, Lcom/tencent/mobileqq/haoliyou/JefsClass$9;->val$ctxRef:Ljava/lang/ref/WeakReference;

    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    move-object v10, v2

    .line 104
    check-cast v10, Landroid/content/Context;

    .line 105
    .line 106
    if-nez v10, :cond_4

    .line 107
    .line 108
    invoke-static {}, Lcom/tencent/mobileqq/bigbrother/d;->b()Lcom/tencent/mobileqq/bigbrother/d;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    iget v2, v0, Lcom/tencent/mobileqq/haoliyou/JefsClass$9;->val$callbackId:I

    .line 113
    .line 114
    const/4 v3, -0x3

    .line 115
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/bigbrother/d;->c(II)V

    .line 116
    .line 117
    .line 118
    const-string/jumbo v1, "context is null"

    .line 119
    .line 120
    .line 121
    invoke-static {v8, v6, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    const/4 v9, 0x0

    .line 125
    const-string/jumbo v10, "dc00898"

    .line 126
    .line 127
    .line 128
    const-string/jumbo v11, ""

    .line 129
    .line 130
    .line 131
    const-string/jumbo v12, ""

    .line 132
    .line 133
    .line 134
    const-string/jumbo v13, "0X8009C5A"

    .line 135
    .line 136
    .line 137
    const-string/jumbo v14, "0X8009C5A"

    .line 138
    .line 139
    .line 140
    const/4 v15, 0x0

    .line 141
    const/16 v16, 0x0

    .line 142
    .line 143
    const-string/jumbo v17, ""

    .line 144
    .line 145
    .line 146
    const-string/jumbo v18, "1"

    .line 147
    .line 148
    .line 149
    iget-object v1, v0, Lcom/tencent/mobileqq/haoliyou/JefsClass$9;->val$src:Ljava/lang/String;

    .line 150
    .line 151
    if-nez v1, :cond_3

    .line 152
    .line 153
    const-string/jumbo v1, ""

    .line 154
    .line 155
    .line 156
    :cond_3
    move-object/from16 v19, v1

    .line 157
    .line 158
    const-string/jumbo v20, ""

    .line 159
    .line 160
    .line 161
    invoke-static/range {v9 .. v20}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :cond_4
    if-eqz p1, :cond_5

    .line 166
    .line 167
    if-ne v1, v6, :cond_5

    .line 168
    .line 169
    iget-object v1, v0, Lcom/tencent/mobileqq/haoliyou/JefsClass$9;->this$0:Lcom/tencent/mobileqq/haoliyou/JefsClass;

    .line 170
    .line 171
    iget-object v2, v0, Lcom/tencent/mobileqq/haoliyou/JefsClass$9;->val$todo:Lcom/tencent/mobileqq/haoliyou/JefsClass$CancelableRunnable;

    .line 172
    .line 173
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/haoliyou/JefsClass;->access$000(Lcom/tencent/mobileqq/haoliyou/JefsClass;Ljava/lang/Runnable;)V

    .line 174
    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_5
    if-eqz p1, :cond_7

    .line 178
    .line 179
    if-nez v1, :cond_6

    .line 180
    .line 181
    goto :goto_0

    .line 182
    :cond_6
    invoke-static {}, Lcom/tencent/mobileqq/bigbrother/d;->b()Lcom/tencent/mobileqq/bigbrother/d;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    iget v2, v0, Lcom/tencent/mobileqq/haoliyou/JefsClass$9;->val$callbackId:I

    .line 187
    .line 188
    const/4 v3, -0x2

    .line 189
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/bigbrother/d;->c(II)V

    .line 190
    .line 191
    .line 192
    goto :goto_1

    .line 193
    :cond_7
    :goto_0
    iget-object v9, v0, Lcom/tencent/mobileqq/haoliyou/JefsClass$9;->this$0:Lcom/tencent/mobileqq/haoliyou/JefsClass;

    .line 194
    .line 195
    iget-object v11, v0, Lcom/tencent/mobileqq/haoliyou/JefsClass$9;->val$todo:Lcom/tencent/mobileqq/haoliyou/JefsClass$CancelableRunnable;

    .line 196
    .line 197
    iget v12, v0, Lcom/tencent/mobileqq/haoliyou/JefsClass$9;->val$callbackId:I

    .line 198
    .line 199
    iget-object v13, v0, Lcom/tencent/mobileqq/haoliyou/JefsClass$9;->val$src:Ljava/lang/String;

    .line 200
    .line 201
    iget-object v14, v0, Lcom/tencent/mobileqq/haoliyou/JefsClass$9;->val$intent:Landroid/content/Intent;

    .line 202
    .line 203
    invoke-static/range {v9 .. v14}, Lcom/tencent/mobileqq/haoliyou/JefsClass;->access$300(Lcom/tencent/mobileqq/haoliyou/JefsClass;Landroid/content/Context;Lcom/tencent/mobileqq/haoliyou/JefsClass$CancelableRunnable;ILjava/lang/String;Landroid/content/Intent;)V

    .line 204
    .line 205
    .line 206
    :goto_1
    return-void
.end method
