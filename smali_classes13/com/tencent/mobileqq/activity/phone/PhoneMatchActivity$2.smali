.class Lcom/tencent/mobileqq/activity/phone/PhoneMatchActivity$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/phone/PhoneMatchActivity;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/activity/phone/PhoneMatchActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/phone/PhoneMatchActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/phone/PhoneMatchActivity$2;->this$0:Lcom/tencent/mobileqq/activity/phone/PhoneMatchActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/phone/PhoneMatchActivity$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public run()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/activity/phone/PhoneMatchActivity$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v1, Lcom/tencent/mobileqq/activity/phone/PhoneMatchActivity$2$1;

    .line 19
    .line 20
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/activity/phone/PhoneMatchActivity$2$1;-><init>(Lcom/tencent/mobileqq/activity/phone/PhoneMatchActivity$2;)V

    .line 21
    .line 22
    .line 23
    const/16 v3, 0x10

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v5, 0x0

    .line 27
    invoke-static {v1, v3, v4, v5}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 28
    .line 29
    .line 30
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/phone/PhoneMatchActivity$2;->this$0:Lcom/tencent/mobileqq/activity/phone/PhoneMatchActivity;

    .line 31
    .line 32
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string/jumbo v3, "key_from_Tab"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v3, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/phone/PhoneMatchActivity$2;->this$0:Lcom/tencent/mobileqq/activity/phone/PhoneMatchActivity;

    .line 46
    .line 47
    iget-object v6, v1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 48
    .line 49
    const-string/jumbo v7, "CliOper"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v8, ""

    .line 53
    .line 54
    .line 55
    const-string/jumbo v9, ""

    .line 56
    .line 57
    .line 58
    const-string/jumbo v10, "0X80053DE"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v11, "0X80053DE"

    .line 62
    .line 63
    .line 64
    const/4 v12, 0x0

    .line 65
    const/4 v13, 0x0

    .line 66
    const-string/jumbo v14, ""

    .line 67
    .line 68
    .line 69
    const-string/jumbo v15, ""

    .line 70
    .line 71
    .line 72
    const-string/jumbo v16, ""

    .line 73
    .line 74
    .line 75
    const-string/jumbo v17, ""

    .line 76
    .line 77
    .line 78
    invoke-static/range {v6 .. v17}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/phone/PhoneMatchActivity$2;->this$0:Lcom/tencent/mobileqq/activity/phone/PhoneMatchActivity;

    .line 82
    .line 83
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    const-string/jumbo v3, "key_from_l_w"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v3, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_2

    .line 95
    .line 96
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/phone/PhoneMatchActivity$2;->this$0:Lcom/tencent/mobileqq/activity/phone/PhoneMatchActivity;

    .line 97
    .line 98
    iget-object v6, v1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 99
    .line 100
    const-string/jumbo v7, "dc00898"

    .line 101
    .line 102
    .line 103
    const-string/jumbo v8, ""

    .line 104
    .line 105
    .line 106
    const-string/jumbo v9, ""

    .line 107
    .line 108
    .line 109
    const-string/jumbo v10, "0X800650C"

    .line 110
    .line 111
    .line 112
    const-string/jumbo v11, "0X800650C"

    .line 113
    .line 114
    .line 115
    const/4 v12, 0x2

    .line 116
    const/4 v13, 0x0

    .line 117
    invoke-virtual {v6}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v14

    .line 121
    const-string/jumbo v15, ""

    .line 122
    .line 123
    .line 124
    const-string/jumbo v16, ""

    .line 125
    .line 126
    .line 127
    const-string/jumbo v17, ""

    .line 128
    .line 129
    .line 130
    invoke-static/range {v6 .. v17}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :cond_2
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/phone/PhoneMatchActivity$2;->this$0:Lcom/tencent/mobileqq/activity/phone/PhoneMatchActivity;

    .line 134
    .line 135
    iget-object v6, v1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 136
    .line 137
    const-string/jumbo v7, "dc00898"

    .line 138
    .line 139
    .line 140
    const-string/jumbo v8, ""

    .line 141
    .line 142
    .line 143
    const-string/jumbo v9, ""

    .line 144
    .line 145
    .line 146
    const-string/jumbo v10, "0X800689C"

    .line 147
    .line 148
    .line 149
    const-string/jumbo v11, "0X800689C"

    .line 150
    .line 151
    .line 152
    const/4 v12, 0x0

    .line 153
    const/4 v13, 0x0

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
    const-string/jumbo v17, ""

    .line 164
    .line 165
    .line 166
    invoke-static/range {v6 .. v17}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/phone/PhoneMatchActivity$2;->this$0:Lcom/tencent/mobileqq/activity/phone/PhoneMatchActivity;

    .line 170
    .line 171
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    const-string/jumbo v3, "kSrouce"

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1, v3, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/phone/PhoneMatchActivity$2;->this$0:Lcom/tencent/mobileqq/activity/phone/PhoneMatchActivity;

    .line 183
    .line 184
    iget-object v3, v3, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 185
    .line 186
    invoke-static {v3, v1, v2, v4}, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->j3(Lcom/tencent/mobileqq/app/QQAppInterface;IILandroid/content/Intent;)V

    .line 187
    .line 188
    .line 189
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/phone/PhoneMatchActivity$2;->this$0:Lcom/tencent/mobileqq/activity/phone/PhoneMatchActivity;

    .line 190
    .line 191
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/phone/PhoneMatchActivity;->finish()V

    .line 192
    .line 193
    .line 194
    return-void
.end method
