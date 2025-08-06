.class Lcom/tencent/mobileqq/troop/activity/editservice/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/widget/navbar/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/activity/editservice/a;->i()Lcom/tencent/mobileqq/widget/navbar/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/troop/activity/editservice/a;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/activity/editservice/a;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/activity/editservice/a$a;->d:Lcom/tencent/mobileqq/troop/activity/editservice/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/troop/activity/editservice/a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onItemSelect(Landroid/view/View;I)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/activity/editservice/a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const/4 v0, 0x0

    .line 21
    const/4 v2, 0x1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/mobileqq/troop/activity/editservice/a;->m()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    new-array v3, v1, [Ljava/lang/Object;

    .line 29
    .line 30
    const-string/jumbo v4, "onItemSelect: item + "

    .line 31
    .line 32
    .line 33
    aput-object v4, v3, v0

    .line 34
    .line 35
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    aput-object v4, v3, v2

    .line 40
    .line 41
    invoke-static {p1, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    if-eq p2, v2, :cond_6

    .line 45
    .line 46
    if-eq p2, v1, :cond_2

    .line 47
    .line 48
    goto/16 :goto_0

    .line 49
    .line 50
    :cond_2
    new-instance p1, Lcom/tencent/mobileqq/text/QQText;

    .line 51
    .line 52
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/activity/editservice/a$a;->d:Lcom/tencent/mobileqq/troop/activity/editservice/a;

    .line 53
    .line 54
    invoke-static {p2}, Lcom/tencent/mobileqq/troop/activity/editservice/a;->k(Lcom/tencent/mobileqq/troop/activity/editservice/a;)Lcom/tencent/mobileqq/troop/activity/editinfo/a;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-interface {p2}, Lcom/tencent/mobileqq/troop/activity/editinfo/a;->getText()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    const/4 v1, 0x3

    .line 63
    invoke-direct {p1, p2, v1}, Lcom/tencent/mobileqq/text/QQText;-><init>(Ljava/lang/CharSequence;I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/tencent/mobileqq/text/QQText;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-virtual {p1}, Lcom/tencent/mobileqq/text/QQText;->trim()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/activity/editservice/a$a;->d:Lcom/tencent/mobileqq/troop/activity/editservice/a;

    .line 75
    .line 76
    invoke-static {v1}, Lcom/tencent/mobileqq/troop/activity/editservice/a;->l(Lcom/tencent/mobileqq/troop/activity/editservice/a;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_4

    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-eqz p1, :cond_3

    .line 95
    .line 96
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/activity/editservice/a$a;->d:Lcom/tencent/mobileqq/troop/activity/editservice/a;

    .line 97
    .line 98
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/activity/editservice/a;->k(Lcom/tencent/mobileqq/troop/activity/editservice/a;)Lcom/tencent/mobileqq/troop/activity/editinfo/a;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-interface {p1}, Lcom/tencent/mobileqq/troop/activity/editinfo/a;->getContext()Landroid/content/Context;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/activity/editservice/a$a;->d:Lcom/tencent/mobileqq/troop/activity/editservice/a;

    .line 107
    .line 108
    invoke-static {p2}, Lcom/tencent/mobileqq/troop/activity/editservice/a;->j(Lcom/tencent/mobileqq/troop/activity/editservice/a;)Landroid/content/Context;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    const v1, 0x7f12776c

    .line 113
    .line 114
    .line 115
    invoke-virtual {p2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    invoke-static {p1, v2, p2, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 124
    .line 125
    .line 126
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/activity/editservice/a$a;->d:Lcom/tencent/mobileqq/troop/activity/editservice/a;

    .line 127
    .line 128
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/activity/editservice/a;->k(Lcom/tencent/mobileqq/troop/activity/editservice/a;)Lcom/tencent/mobileqq/troop/activity/editinfo/a;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-interface {p1}, Lcom/tencent/mobileqq/troop/activity/editinfo/a;->onFinish()V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_4
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 137
    .line 138
    .line 139
    move-result p2

    .line 140
    if-nez p2, :cond_5

    .line 141
    .line 142
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 143
    .line 144
    .line 145
    move-result p2

    .line 146
    if-eqz p2, :cond_5

    .line 147
    .line 148
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/activity/editservice/a$a;->d:Lcom/tencent/mobileqq/troop/activity/editservice/a;

    .line 149
    .line 150
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/activity/editservice/a;->k(Lcom/tencent/mobileqq/troop/activity/editservice/a;)Lcom/tencent/mobileqq/troop/activity/editinfo/a;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-interface {p1}, Lcom/tencent/mobileqq/troop/activity/editinfo/a;->getContext()Landroid/content/Context;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/activity/editservice/a$a;->d:Lcom/tencent/mobileqq/troop/activity/editservice/a;

    .line 159
    .line 160
    invoke-static {p2}, Lcom/tencent/mobileqq/troop/activity/editservice/a;->j(Lcom/tencent/mobileqq/troop/activity/editservice/a;)Landroid/content/Context;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    const v1, 0x7f121c7a

    .line 165
    .line 166
    .line 167
    invoke-virtual {p2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :cond_5
    new-instance p2, Landroid/content/Intent;

    .line 180
    .line 181
    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    .line 182
    .line 183
    .line 184
    const-string/jumbo v0, "result"

    .line 185
    .line 186
    .line 187
    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 188
    .line 189
    .line 190
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/activity/editservice/a$a;->d:Lcom/tencent/mobileqq/troop/activity/editservice/a;

    .line 191
    .line 192
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/activity/editservice/a;->k(Lcom/tencent/mobileqq/troop/activity/editservice/a;)Lcom/tencent/mobileqq/troop/activity/editinfo/a;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    const/4 v0, -0x1

    .line 197
    invoke-interface {p1, v0, p2}, Lcom/tencent/mobileqq/troop/activity/editinfo/a;->onFinishForResult(ILandroid/content/Intent;)V

    .line 198
    .line 199
    .line 200
    goto :goto_0

    .line 201
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/activity/editservice/a$a;->d:Lcom/tencent/mobileqq/troop/activity/editservice/a;

    .line 202
    .line 203
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/activity/editservice/a;->k(Lcom/tencent/mobileqq/troop/activity/editservice/a;)Lcom/tencent/mobileqq/troop/activity/editinfo/a;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    invoke-interface {p1}, Lcom/tencent/mobileqq/troop/activity/editinfo/a;->onFinish()V

    .line 208
    .line 209
    .line 210
    :goto_0
    return-void
.end method
