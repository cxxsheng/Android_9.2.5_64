.class Lcom/tencent/mobileqq/forward/ForwardShareCardOption$c;
.super Lcom/tencent/qidian/controller/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/forward/ForwardShareCardOption;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic f:Lcom/tencent/mobileqq/forward/ForwardShareCardOption;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/forward/ForwardShareCardOption;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardShareCardOption$c;->f:Lcom/tencent/mobileqq/forward/ForwardShareCardOption;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/qidian/controller/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/forward/ForwardShareCardOption$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method protected l(ZLjava/util/HashMap;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/forward/ForwardShareCardOption$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x3

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v2

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v4, v1

    .line 24
    .line 25
    aput-object p2, v4, v3

    .line 26
    .line 27
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardShareCardOption$c;->f:Lcom/tencent/mobileqq/forward/ForwardShareCardOption;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->hideProgressDialog()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardShareCardOption$c;->f:Lcom/tencent/mobileqq/forward/ForwardShareCardOption;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/mobileqq/forward/ForwardShareCardOption;->p(Lcom/tencent/mobileqq/forward/ForwardShareCardOption;)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const/4 v4, -0x1

    .line 43
    if-eq v0, v4, :cond_4

    .line 44
    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    if-eqz p2, :cond_2

    .line 48
    .line 49
    const-string/jumbo p1, "uin"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Ljava/lang/String;

    .line 57
    .line 58
    const-string/jumbo v0, "url"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    check-cast p2, Ljava/lang/String;

    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardShareCardOption$c;->f:Lcom/tencent/mobileqq/forward/ForwardShareCardOption;

    .line 68
    .line 69
    invoke-static {v0, p2}, Lcom/tencent/mobileqq/forward/ForwardShareCardOption;->y(Lcom/tencent/mobileqq/forward/ForwardShareCardOption;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardShareCardOption$c;->f:Lcom/tencent/mobileqq/forward/ForwardShareCardOption;

    .line 73
    .line 74
    invoke-static {v0, p2}, Lcom/tencent/mobileqq/forward/ForwardShareCardOption;->w(Lcom/tencent/mobileqq/forward/ForwardShareCardOption;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    if-eqz p2, :cond_1

    .line 82
    .line 83
    new-instance p2, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v0, "mTroopVerifyLink="

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardShareCardOption$c;->f:Lcom/tencent/mobileqq/forward/ForwardShareCardOption;

    .line 95
    .line 96
    invoke-static {v0}, Lcom/tencent/mobileqq/forward/ForwardShareCardOption;->s(Lcom/tencent/mobileqq/forward/ForwardShareCardOption;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string/jumbo v0, " mTroopNotNeedVefifyLink="

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardShareCardOption$c;->f:Lcom/tencent/mobileqq/forward/ForwardShareCardOption;

    .line 110
    .line 111
    invoke-static {v0}, Lcom/tencent/mobileqq/forward/ForwardShareCardOption;->q(Lcom/tencent/mobileqq/forward/ForwardShareCardOption;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    const-string/jumbo v0, "ForwardOption.ForwardShareCardOption"

    .line 123
    .line 124
    .line 125
    invoke-static {v0, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :cond_1
    if-eqz p1, :cond_3

    .line 129
    .line 130
    iget-object p2, p0, Lcom/tencent/mobileqq/forward/ForwardShareCardOption$c;->f:Lcom/tencent/mobileqq/forward/ForwardShareCardOption;

    .line 131
    .line 132
    invoke-static {p2}, Lcom/tencent/mobileqq/forward/ForwardShareCardOption;->r(Lcom/tencent/mobileqq/forward/ForwardShareCardOption;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    if-eqz p1, :cond_3

    .line 141
    .line 142
    iget-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardShareCardOption$c;->f:Lcom/tencent/mobileqq/forward/ForwardShareCardOption;

    .line 143
    .line 144
    invoke-static {p1}, Lcom/tencent/mobileqq/forward/ForwardShareCardOption;->B(Lcom/tencent/mobileqq/forward/ForwardShareCardOption;)V

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardShareCardOption$c;->f:Lcom/tencent/mobileqq/forward/ForwardShareCardOption;

    .line 149
    .line 150
    iget-object p1, p1, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mActivity:Landroid/app/Activity;

    .line 151
    .line 152
    const p2, 0x7f12123a

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    invoke-static {p1, v1, p2, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    iget-object p2, p0, Lcom/tencent/mobileqq/forward/ForwardShareCardOption$c;->f:Lcom/tencent/mobileqq/forward/ForwardShareCardOption;

    .line 164
    .line 165
    iget-object p2, p2, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mActivity:Landroid/app/Activity;

    .line 166
    .line 167
    check-cast p2, Lcom/tencent/mobileqq/app/BaseActivity;

    .line 168
    .line 169
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/BaseActivity;->getTitleBarHeight()I

    .line 170
    .line 171
    .line 172
    move-result p2

    .line 173
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 174
    .line 175
    .line 176
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardShareCardOption$c;->f:Lcom/tencent/mobileqq/forward/ForwardShareCardOption;

    .line 177
    .line 178
    invoke-static {p1, v4}, Lcom/tencent/mobileqq/forward/ForwardShareCardOption;->u(Lcom/tencent/mobileqq/forward/ForwardShareCardOption;I)V

    .line 179
    .line 180
    .line 181
    :cond_4
    return-void
.end method
