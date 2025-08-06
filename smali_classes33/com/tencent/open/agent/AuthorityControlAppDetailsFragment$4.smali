.class Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lor3/b$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;->Vg(Lcom/tencent/open/model/AppInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/open/model/AppInfo;

.field final synthetic b:Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;


# direct methods
.method constructor <init>(Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;Lcom/tencent/open/model/AppInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment$4;->b:Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment$4;->a:Lcom/tencent/open/model/AppInfo;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onError(ILjava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment$4;->b:Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;->Cg(Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;)Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment$4;->b:Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;->Cg(Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;)Landroid/app/Activity;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment$4;->b:Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;->Qg(Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x1

    .line 29
    const-string/jumbo v2, "AuthorityControlAppDetailsActivity"

    .line 30
    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    const-string/jumbo p1, "checkAccount: timeout"

    .line 35
    .line 36
    .line 37
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v3, "checkAccount: onError "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo p1, " "

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment$4;->b:Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;

    .line 72
    .line 73
    invoke-static {p1}, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;->Cg(Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;)Landroid/app/Activity;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const p2, 0x7f122476

    .line 78
    .line 79
    .line 80
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    const/4 v0, 0x0

    .line 85
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment$4;->b:Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;

    .line 93
    .line 94
    invoke-static {p1}, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;->Cg(Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;)Landroid/app/Activity;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 99
    .line 100
    .line 101
    :cond_2
    :goto_0
    return-void
.end method

.method public onSuccess(Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment$4;->b:Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;->Cg(Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;)Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment$4;->b:Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;->Cg(Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;)Landroid/app/Activity;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto/16 :goto_0

    .line 22
    .line 23
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "checkAccount: onSuccess same="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v1, "AuthorityControlAppDetailsActivity"

    .line 42
    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment$4;->b:Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;->Qg(Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    const-string/jumbo p1, "checkAccount: timeout"

    .line 57
    .line 58
    .line 59
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    if-eqz p1, :cond_2

    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment$4;->b:Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;

    .line 66
    .line 67
    invoke-static {p1}, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;->Bg(Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    new-instance v0, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment$4$1;

    .line 72
    .line 73
    invoke-direct {v0, p0}, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment$4$1;-><init>(Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment$4;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v0}, Lmqq/app/AppRuntime;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    iget-object p1, p0, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment$4;->b:Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;

    .line 81
    .line 82
    invoke-static {p1}, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;->Cg(Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;)Landroid/app/Activity;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    const v0, 0x7f120671

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    new-instance v0, Lor3/b$a;

    .line 94
    .line 95
    iget-object v1, p0, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment$4;->b:Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;

    .line 96
    .line 97
    invoke-static {v1}, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;->Cg(Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;)Landroid/app/Activity;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    new-array v3, v2, [Ljava/lang/Object;

    .line 102
    .line 103
    iget-object v4, p0, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment$4;->a:Lcom/tencent/open/model/AppInfo;

    .line 104
    .line 105
    invoke-virtual {v4}, Lcom/tencent/open/model/AppInfo;->f()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    const/4 v5, 0x0

    .line 110
    aput-object v4, v3, v5

    .line 111
    .line 112
    invoke-static {p1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-direct {v0, v1, p1, v2}, Lor3/b$a;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    .line 117
    .line 118
    .line 119
    new-instance p1, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment$4$a;

    .line 120
    .line 121
    invoke-direct {p1, p0}, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment$4$a;-><init>(Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment$4;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, p1}, Lor3/b$a;->a(Lor3/b$a$c;)V

    .line 125
    .line 126
    .line 127
    const/4 p1, 0x4

    .line 128
    new-array p1, p1, [Ljava/lang/String;

    .line 129
    .line 130
    iget-object v0, p0, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment$4;->a:Lcom/tencent/open/model/AppInfo;

    .line 131
    .line 132
    invoke-virtual {v0}, Lcom/tencent/open/model/AppInfo;->e()I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    aput-object v0, p1, v5

    .line 141
    .line 142
    const-string/jumbo v0, ""

    .line 143
    .line 144
    .line 145
    aput-object v0, p1, v2

    .line 146
    .line 147
    iget-object v1, p0, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment$4;->a:Lcom/tencent/open/model/AppInfo;

    .line 148
    .line 149
    invoke-virtual {v1}, Lcom/tencent/open/model/AppInfo;->f()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    const/4 v2, 0x2

    .line 154
    aput-object v1, p1, v2

    .line 155
    .line 156
    const/4 v1, 0x3

    .line 157
    aput-object v0, p1, v1

    .line 158
    .line 159
    iget-object v0, p0, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment$4;->b:Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;

    .line 160
    .line 161
    invoke-static {v0}, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;->Bg(Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    iget-object v1, p0, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment$4;->b:Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;

    .line 166
    .line 167
    invoke-static {v1}, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;->Ng(Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;)I

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    const-string/jumbo v2, "0X800BAE1"

    .line 172
    .line 173
    .line 174
    invoke-static {v0, v2, v5, v1, p1}, Lcom/tencent/open/agent/util/g;->P(Lmqq/app/AppRuntime;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    :cond_3
    :goto_0
    return-void
.end method
