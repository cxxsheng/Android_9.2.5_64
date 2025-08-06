.class public abstract Lcom/tencent/open/agent/ChallengeBragBase;
.super Lcom/tencent/mobileqq/app/QBaseActivity;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/open/agent/ChallengeBragBase$b;,
        Lcom/tencent/open/agent/ChallengeBragBase$a;
    }
.end annotation


# instance fields
.field protected a0:Ljava/lang/String;

.field protected b0:Ljava/lang/String;

.field protected c0:Ljava/lang/String;

.field protected d0:Ljava/lang/String;

.field protected e0:Ljava/lang/String;

.field protected f0:Ljava/lang/String;

.field protected g0:Ljava/lang/String;

.field protected h0:Ljava/lang/String;

.field protected i0:Ljava/lang/String;

.field protected j0:Ljava/lang/String;

.field protected k0:Ljava/lang/String;

.field protected l0:Ljava/lang/String;

.field protected m0:Ljava/lang/String;

.field protected n0:Landroid/os/Bundle;

.field protected o0:Landroid/app/ProgressDialog;

.field protected p0:Landroid/widget/TextView;

.field protected q0:Landroid/widget/TextView;

.field protected r0:Landroid/widget/TextView;

.field protected s0:Landroid/widget/EditText;

.field protected t0:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/open/agent/ChallengeBragBase;->i0:Ljava/lang/String;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/open/agent/ChallengeBragBase;->j0:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method protected T2()V
    .locals 7

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "key_error_code"

    .line 7
    .line 8
    .line 9
    const/4 v2, -0x5

    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    sget-object v1, Lcom/tencent/open/business/base/b;->c:Ljava/lang/String;

    .line 14
    .line 15
    const-string/jumbo v2, "key_error_msg"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, "initParams:error code:-5; error msg:"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string/jumbo v2, "qqBaseActivity"

    .line 40
    .line 41
    .line 42
    invoke-static {v2, v1}, Lcom/tencent/open/base/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/open/agent/ChallengeBragBase;->n0:Landroid/os/Bundle;

    .line 46
    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    iget-object v3, p0, Lcom/tencent/open/agent/ChallengeBragBase;->n0:Landroid/os/Bundle;

    .line 55
    .line 56
    invoke-virtual {v3}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_0

    .line 69
    .line 70
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    check-cast v4, Ljava/lang/String;

    .line 75
    .line 76
    new-instance v5, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string/jumbo v6, ": "

    .line 85
    .line 86
    .line 87
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    iget-object v6, p0, Lcom/tencent/open/agent/ChallengeBragBase;->n0:Landroid/os/Bundle;

    .line 91
    .line 92
    invoke-virtual {v6, v4}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string/jumbo v4, " "

    .line 104
    .line 105
    .line 106
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    const-string/jumbo v4, "params="

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-static {v2, v1}, Lcom/tencent/open/base/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :cond_1
    const/4 v1, -0x1

    .line 143
    invoke-super {p0, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 144
    .line 145
    .line 146
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 147
    .line 148
    .line 149
    return-void
.end method

.method protected U2(Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f120a02

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string/jumbo v1, ""

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-static {p0, v1, v0, v2}, Landroid/app/ProgressDialog;->show(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Landroid/app/ProgressDialog;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/tencent/open/agent/ChallengeBragBase;->o0:Landroid/app/ProgressDialog;

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Landroid/os/Bundle;

    .line 26
    .line 27
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "appid"

    .line 31
    .line 32
    .line 33
    iget-object v3, p0, Lcom/tencent/open/agent/ChallengeBragBase;->a0:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "hopenid"

    .line 39
    .line 40
    .line 41
    iget-object v3, p0, Lcom/tencent/open/agent/ChallengeBragBase;->b0:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, "keystr"

    .line 47
    .line 48
    .line 49
    iget-object v3, p0, Lcom/tencent/open/agent/ChallengeBragBase;->c0:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v1, "keytype"

    .line 55
    .line 56
    .line 57
    iget-object v3, p0, Lcom/tencent/open/agent/ChallengeBragBase;->d0:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v1, "encrytoken"

    .line 63
    .line 64
    .line 65
    iget-object v3, p0, Lcom/tencent/open/agent/ChallengeBragBase;->k0:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v1, "platform"

    .line 71
    .line 72
    .line 73
    iget-object v3, p0, Lcom/tencent/open/agent/ChallengeBragBase;->e0:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v1, ","

    .line 79
    .line 80
    .line 81
    invoke-static {p1, v1}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-eqz p1, :cond_3

    .line 86
    .line 87
    array-length v1, p1

    .line 88
    if-nez v1, :cond_0

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_0
    const/4 v1, 0x0

    .line 92
    aget-object p1, p1, v1

    .line 93
    .line 94
    const-string/jumbo v1, "fopenids"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Lcom/tencent/open/agent/ChallengeBragBase;->j0:Ljava/lang/String;

    .line 101
    .line 102
    if-eqz p1, :cond_1

    .line 103
    .line 104
    const-string/jumbo v1, "pf"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_1
    const-string/jumbo p1, "appid_for_getting_config"

    .line 111
    .line 112
    .line 113
    iget-object v1, p0, Lcom/tencent/open/agent/ChallengeBragBase;->a0:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v0, p1, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    iget-object p1, p0, Lcom/tencent/open/agent/ChallengeBragBase;->l0:Ljava/lang/String;

    .line 119
    .line 120
    if-eqz p1, :cond_2

    .line 121
    .line 122
    new-instance p1, Lcom/tencent/open/base/http/HttpCgiAsyncTask;

    .line 123
    .line 124
    iget-object v1, p0, Lcom/tencent/open/agent/ChallengeBragBase;->l0:Ljava/lang/String;

    .line 125
    .line 126
    new-instance v3, Lcom/tencent/open/agent/ChallengeBragBase$a;

    .line 127
    .line 128
    invoke-direct {v3, p0}, Lcom/tencent/open/agent/ChallengeBragBase$a;-><init>(Lcom/tencent/open/agent/ChallengeBragBase;)V

    .line 129
    .line 130
    .line 131
    const-string/jumbo v4, "GET"

    .line 132
    .line 133
    .line 134
    invoke-direct {p1, v1, v4, v3, v2}, Lcom/tencent/open/base/http/HttpCgiAsyncTask;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/open/base/http/HttpCgiAsyncTask$a;Z)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, v0}, Lcom/tencent/open/base/http/HttpCgiAsyncTask;->b(Landroid/os/Bundle;)V

    .line 138
    .line 139
    .line 140
    :cond_2
    return-void

    .line 141
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/open/agent/ChallengeBragBase;->T2()V

    .line 142
    .line 143
    .line 144
    return-void
.end method

.method protected V2()Z
    .locals 14

    .line 1
    const-string/jumbo v0, "source"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "pf"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "encrytoken"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "receiver"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "img"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "platform"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "keytype"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "keystr"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v8, "hopenid"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v9, "appid"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v10, ""

    .line 32
    .line 33
    .line 34
    const/4 v11, 0x0

    .line 35
    :try_start_0
    invoke-super {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    move-result-object v12

    .line 39
    const-string/jumbo v13, "key_params"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v12, v13}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 43
    .line 44
    .line 45
    move-result-object v12

    .line 46
    iput-object v12, p0, Lcom/tencent/open/agent/ChallengeBragBase;->n0:Landroid/os/Bundle;

    .line 47
    .line 48
    invoke-super {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    move-result-object v12

    .line 52
    const-string/jumbo v13, "key_action"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v12, v13}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v12

    .line 59
    iput-object v12, p0, Lcom/tencent/open/agent/ChallengeBragBase;->t0:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v12, p0, Lcom/tencent/open/agent/ChallengeBragBase;->n0:Landroid/os/Bundle;

    .line 62
    .line 63
    if-eqz v12, :cond_4

    .line 64
    .line 65
    invoke-virtual {v12, v9}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    move-result v12

    .line 69
    if-eqz v12, :cond_4

    .line 70
    .line 71
    iget-object v12, p0, Lcom/tencent/open/agent/ChallengeBragBase;->n0:Landroid/os/Bundle;

    .line 72
    .line 73
    invoke-virtual {v12, v8}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    move-result v12

    .line 77
    if-eqz v12, :cond_4

    .line 78
    .line 79
    iget-object v12, p0, Lcom/tencent/open/agent/ChallengeBragBase;->n0:Landroid/os/Bundle;

    .line 80
    .line 81
    invoke-virtual {v12, v7}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    move-result v12

    .line 85
    if-eqz v12, :cond_4

    .line 86
    .line 87
    iget-object v12, p0, Lcom/tencent/open/agent/ChallengeBragBase;->n0:Landroid/os/Bundle;

    .line 88
    .line 89
    invoke-virtual {v12, v6}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 90
    .line 91
    .line 92
    move-result v12

    .line 93
    if-eqz v12, :cond_4

    .line 94
    .line 95
    iget-object v12, p0, Lcom/tencent/open/agent/ChallengeBragBase;->n0:Landroid/os/Bundle;

    .line 96
    .line 97
    invoke-virtual {v12, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 98
    .line 99
    .line 100
    move-result v12

    .line 101
    if-eqz v12, :cond_4

    .line 102
    .line 103
    iget-object v12, p0, Lcom/tencent/open/agent/ChallengeBragBase;->n0:Landroid/os/Bundle;

    .line 104
    .line 105
    invoke-virtual {v12, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 106
    .line 107
    .line 108
    move-result v12

    .line 109
    if-eqz v12, :cond_4

    .line 110
    .line 111
    iget-object v12, p0, Lcom/tencent/open/agent/ChallengeBragBase;->n0:Landroid/os/Bundle;

    .line 112
    .line 113
    invoke-virtual {v12, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 114
    .line 115
    .line 116
    move-result v12

    .line 117
    if-eqz v12, :cond_4

    .line 118
    .line 119
    iget-object v12, p0, Lcom/tencent/open/agent/ChallengeBragBase;->n0:Landroid/os/Bundle;

    .line 120
    .line 121
    invoke-virtual {v12, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 122
    .line 123
    .line 124
    move-result v12

    .line 125
    if-eqz v12, :cond_4

    .line 126
    .line 127
    iget-object v12, p0, Lcom/tencent/open/agent/ChallengeBragBase;->n0:Landroid/os/Bundle;

    .line 128
    .line 129
    invoke-virtual {v12, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    iput-object v9, p0, Lcom/tencent/open/agent/ChallengeBragBase;->a0:Ljava/lang/String;

    .line 134
    .line 135
    iget-object v9, p0, Lcom/tencent/open/agent/ChallengeBragBase;->n0:Landroid/os/Bundle;

    .line 136
    .line 137
    invoke-virtual {v9, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    iput-object v8, p0, Lcom/tencent/open/agent/ChallengeBragBase;->b0:Ljava/lang/String;

    .line 142
    .line 143
    iget-object v8, p0, Lcom/tencent/open/agent/ChallengeBragBase;->n0:Landroid/os/Bundle;

    .line 144
    .line 145
    invoke-virtual {v8, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    iput-object v7, p0, Lcom/tencent/open/agent/ChallengeBragBase;->c0:Ljava/lang/String;

    .line 150
    .line 151
    iget-object v7, p0, Lcom/tencent/open/agent/ChallengeBragBase;->n0:Landroid/os/Bundle;

    .line 152
    .line 153
    invoke-virtual {v7, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    iput-object v6, p0, Lcom/tencent/open/agent/ChallengeBragBase;->d0:Ljava/lang/String;

    .line 158
    .line 159
    iget-object v6, p0, Lcom/tencent/open/agent/ChallengeBragBase;->n0:Landroid/os/Bundle;

    .line 160
    .line 161
    invoke-virtual {v6, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    iput-object v5, p0, Lcom/tencent/open/agent/ChallengeBragBase;->e0:Ljava/lang/String;

    .line 166
    .line 167
    iget-object v5, p0, Lcom/tencent/open/agent/ChallengeBragBase;->n0:Landroid/os/Bundle;

    .line 168
    .line 169
    invoke-virtual {v5, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    iput-object v4, p0, Lcom/tencent/open/agent/ChallengeBragBase;->h0:Ljava/lang/String;

    .line 174
    .line 175
    iget-object v4, p0, Lcom/tencent/open/agent/ChallengeBragBase;->n0:Landroid/os/Bundle;

    .line 176
    .line 177
    invoke-virtual {v4, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    iput-object v3, p0, Lcom/tencent/open/agent/ChallengeBragBase;->f0:Ljava/lang/String;

    .line 182
    .line 183
    iget-object v3, p0, Lcom/tencent/open/agent/ChallengeBragBase;->n0:Landroid/os/Bundle;

    .line 184
    .line 185
    const-string/jumbo v4, "msg"

    .line 186
    .line 187
    .line 188
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    iput-object v3, p0, Lcom/tencent/open/agent/ChallengeBragBase;->g0:Ljava/lang/String;

    .line 193
    .line 194
    iget-object v3, p0, Lcom/tencent/open/agent/ChallengeBragBase;->n0:Landroid/os/Bundle;

    .line 195
    .line 196
    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    iput-object v2, p0, Lcom/tencent/open/agent/ChallengeBragBase;->k0:Ljava/lang/String;

    .line 201
    .line 202
    iget-object v2, p0, Lcom/tencent/open/agent/ChallengeBragBase;->a0:Ljava/lang/String;

    .line 203
    .line 204
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    if-nez v2, :cond_3

    .line 213
    .line 214
    iget-object v2, p0, Lcom/tencent/open/agent/ChallengeBragBase;->b0:Ljava/lang/String;

    .line 215
    .line 216
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    if-nez v2, :cond_3

    .line 225
    .line 226
    iget-object v2, p0, Lcom/tencent/open/agent/ChallengeBragBase;->c0:Ljava/lang/String;

    .line 227
    .line 228
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    if-nez v2, :cond_3

    .line 237
    .line 238
    iget-object v2, p0, Lcom/tencent/open/agent/ChallengeBragBase;->d0:Ljava/lang/String;

    .line 239
    .line 240
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    if-nez v2, :cond_3

    .line 249
    .line 250
    iget-object v2, p0, Lcom/tencent/open/agent/ChallengeBragBase;->e0:Ljava/lang/String;

    .line 251
    .line 252
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    if-nez v2, :cond_3

    .line 261
    .line 262
    iget-object v2, p0, Lcom/tencent/open/agent/ChallengeBragBase;->h0:Ljava/lang/String;

    .line 263
    .line 264
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v2

    .line 272
    if-nez v2, :cond_3

    .line 273
    .line 274
    iget-object v2, p0, Lcom/tencent/open/agent/ChallengeBragBase;->f0:Ljava/lang/String;

    .line 275
    .line 276
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v2

    .line 284
    if-eqz v2, :cond_0

    .line 285
    .line 286
    goto :goto_0

    .line 287
    :cond_0
    iget-object v2, p0, Lcom/tencent/open/agent/ChallengeBragBase;->n0:Landroid/os/Bundle;

    .line 288
    .line 289
    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    if-eqz v2, :cond_1

    .line 294
    .line 295
    iget-object v2, p0, Lcom/tencent/open/agent/ChallengeBragBase;->n0:Landroid/os/Bundle;

    .line 296
    .line 297
    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    iput-object v1, p0, Lcom/tencent/open/agent/ChallengeBragBase;->j0:Ljava/lang/String;

    .line 302
    .line 303
    :cond_1
    iget-object v1, p0, Lcom/tencent/open/agent/ChallengeBragBase;->n0:Landroid/os/Bundle;

    .line 304
    .line 305
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    if-eqz v1, :cond_2

    .line 310
    .line 311
    iget-object v1, p0, Lcom/tencent/open/agent/ChallengeBragBase;->n0:Landroid/os/Bundle;

    .line 312
    .line 313
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    iput-object v0, p0, Lcom/tencent/open/agent/ChallengeBragBase;->i0:Ljava/lang/String;

    .line 318
    .line 319
    :cond_2
    invoke-static {}, Lsr3/c;->c()Lsr3/c;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    const-string/jumbo v1, "https://fusion.qq.com/cgi-bin/qzapps/mapp_getuserinfo.cgi"

    .line 324
    .line 325
    .line 326
    invoke-virtual {v0, v1}, Lsr3/c;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    iput-object v0, p0, Lcom/tencent/open/agent/ChallengeBragBase;->l0:Ljava/lang/String;

    .line 331
    .line 332
    invoke-static {}, Lsr3/c;->c()Lsr3/c;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    const-string/jumbo v1, "https://appic.qq.com/cgi-bin/appstage/mapp_sendbragging.cgi"

    .line 337
    .line 338
    .line 339
    invoke-virtual {v0, v1}, Lsr3/c;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    iput-object v0, p0, Lcom/tencent/open/agent/ChallengeBragBase;->m0:Ljava/lang/String;

    .line 344
    .line 345
    const/4 v0, 0x1

    .line 346
    return v0

    .line 347
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/open/agent/ChallengeBragBase;->T2()V

    .line 348
    .line 349
    .line 350
    return v11

    .line 351
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/open/agent/ChallengeBragBase;->T2()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 352
    .line 353
    .line 354
    return v11

    .line 355
    :catch_0
    move-exception v0

    .line 356
    new-instance v1, Ljava/lang/StringBuilder;

    .line 357
    .line 358
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 359
    .line 360
    .line 361
    const-string/jumbo v2, "initParams exception."

    .line 362
    .line 363
    .line 364
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    const-string/jumbo v2, "qqBaseActivity"

    .line 379
    .line 380
    .line 381
    invoke-static {v2, v1, v0}, Lcom/tencent/open/base/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {p0}, Lcom/tencent/open/agent/ChallengeBragBase;->T2()V

    .line 385
    .line 386
    .line 387
    return v11
.end method

.method protected dismissProgressDialog()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/ChallengeBragBase;->o0:Landroid/app/ProgressDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/open/agent/ChallengeBragBase;->o0:Landroid/app/ProgressDialog;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, p0, p1, v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityDispatchTouchEvent(Landroid/app/Activity;Landroid/view/MotionEvent;ZZ)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1, p0, p1, v0, v2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityDispatchTouchEvent(Landroid/app/Activity;Landroid/view/MotionEvent;ZZ)V

    .line 19
    .line 20
    .line 21
    return v0
.end method

.method protected doOnResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->doOnResume()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "GetPKFriendInfoSwitch_AGENT:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 22
    .line 23
    .line 24
    move-result-wide v1

    .line 25
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v1, "SDKQQAgentPref"

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x2

    .line 36
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/open/agent/ChallengeBragBase;->q0:Landroid/widget/TextView;

    .line 9
    .line 10
    if-ne p1, v0, :cond_4

    .line 11
    .line 12
    new-instance v0, Landroid/os/Bundle;

    .line 13
    .line 14
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "appid"

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lcom/tencent/open/agent/ChallengeBragBase;->a0:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "hopenid"

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/open/agent/ChallengeBragBase;->b0:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "keystr"

    .line 34
    .line 35
    .line 36
    iget-object v2, p0, Lcom/tencent/open/agent/ChallengeBragBase;->c0:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, "keytype"

    .line 42
    .line 43
    .line 44
    iget-object v2, p0, Lcom/tencent/open/agent/ChallengeBragBase;->d0:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v1, "encrytoken"

    .line 50
    .line 51
    .line 52
    iget-object v2, p0, Lcom/tencent/open/agent/ChallengeBragBase;->k0:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v1, "platform"

    .line 58
    .line 59
    .line 60
    iget-object v2, p0, Lcom/tencent/open/agent/ChallengeBragBase;->e0:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Lcom/tencent/open/agent/ChallengeBragBase;->s0:Landroid/widget/EditText;

    .line 66
    .line 67
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    const-string/jumbo v2, "sendmsg"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const-string/jumbo v1, "imgurl"

    .line 82
    .line 83
    .line 84
    iget-object v2, p0, Lcom/tencent/open/agent/ChallengeBragBase;->h0:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v1, "receiver"

    .line 90
    .line 91
    .line 92
    iget-object v2, p0, Lcom/tencent/open/agent/ChallengeBragBase;->f0:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const-string/jumbo v1, "action_brag"

    .line 98
    .line 99
    .line 100
    iget-object v2, p0, Lcom/tencent/open/agent/ChallengeBragBase;->t0:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    const-string/jumbo v2, "typeid"

    .line 107
    .line 108
    .line 109
    if-eqz v1, :cond_0

    .line 110
    .line 111
    const-string/jumbo v1, "52"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_0
    const-string/jumbo v1, "action_challenge"

    .line 119
    .line 120
    .line 121
    iget-object v3, p0, Lcom/tencent/open/agent/ChallengeBragBase;->t0:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-eqz v1, :cond_1

    .line 128
    .line 129
    const-string/jumbo v1, "53"

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    const v1, 0x7f120a0c

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_1
    :goto_0
    const v1, 0x7f120a0b

    .line 140
    .line 141
    .line 142
    :goto_1
    const-string/jumbo v2, "appid_for_getting_config"

    .line 143
    .line 144
    .line 145
    iget-object v3, p0, Lcom/tencent/open/agent/ChallengeBragBase;->a0:Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    iget-object v2, p0, Lcom/tencent/open/agent/ChallengeBragBase;->i0:Ljava/lang/String;

    .line 151
    .line 152
    if-eqz v2, :cond_2

    .line 153
    .line 154
    const-string/jumbo v3, "app_custom"

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    :cond_2
    iget-object v2, p0, Lcom/tencent/open/agent/ChallengeBragBase;->j0:Ljava/lang/String;

    .line 161
    .line 162
    if-eqz v2, :cond_3

    .line 163
    .line 164
    const-string/jumbo v3, "pf"

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    :cond_3
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    const-string/jumbo v2, ""

    .line 179
    .line 180
    .line 181
    const/4 v3, 0x1

    .line 182
    invoke-static {p0, v2, v1, v3}, Landroid/app/ProgressDialog;->show(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Landroid/app/ProgressDialog;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    iput-object v1, p0, Lcom/tencent/open/agent/ChallengeBragBase;->o0:Landroid/app/ProgressDialog;

    .line 187
    .line 188
    new-instance v1, Lcom/tencent/open/base/http/HttpCgiAsyncTask;

    .line 189
    .line 190
    iget-object v2, p0, Lcom/tencent/open/agent/ChallengeBragBase;->m0:Ljava/lang/String;

    .line 191
    .line 192
    new-instance v4, Lcom/tencent/open/agent/ChallengeBragBase$b;

    .line 193
    .line 194
    invoke-direct {v4, p0}, Lcom/tencent/open/agent/ChallengeBragBase$b;-><init>(Lcom/tencent/open/agent/ChallengeBragBase;)V

    .line 195
    .line 196
    .line 197
    const-string/jumbo v5, "POST"

    .line 198
    .line 199
    .line 200
    invoke-direct {v1, v2, v5, v4, v3}, Lcom/tencent/open/base/http/HttpCgiAsyncTask;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/open/base/http/HttpCgiAsyncTask$a;Z)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1, v0}, Lcom/tencent/open/base/http/HttpCgiAsyncTask;->b(Landroid/os/Bundle;)V

    .line 204
    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_4
    iget-object v0, p0, Lcom/tencent/open/agent/ChallengeBragBase;->r0:Landroid/widget/TextView;

    .line 208
    .line 209
    if-ne p1, v0, :cond_5

    .line 210
    .line 211
    const/4 v0, 0x0

    .line 212
    invoke-super {p0, v0}, Landroid/app/Activity;->setResult(I)V

    .line 213
    .line 214
    .line 215
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 216
    .line 217
    .line 218
    :cond_5
    :goto_2
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 223
    .line 224
    .line 225
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityConfigurationChanged(Landroid/app/Activity;Landroid/content/res/Configuration;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
