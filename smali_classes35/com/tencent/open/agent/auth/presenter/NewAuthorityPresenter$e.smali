.class Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/open/model/AccountManage$h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;->e1(ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;


# direct methods
.method constructor <init>(Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;ILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter$e;->c:Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter$e;->a:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter$e;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic c(Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter$e;Ljava/lang/String;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter$e;->d(Ljava/lang/String;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic d(Ljava/lang/String;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter$e;->c:Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;

    .line 2
    .line 3
    invoke-virtual {p2, p1}, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->c0(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter$e;->c:Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;->v0(Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const-string/jumbo v2, "NewAuthorityPresenter"

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    new-array p1, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const-string/jumbo p2, "refreshTicket onFail Activity Finishing"

    .line 17
    .line 18
    .line 19
    aput-object p2, p1, v1

    .line 20
    .line 21
    invoke-static {v2, p1}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget v0, p0, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter$e;->a:I

    .line 26
    .line 27
    if-ne v0, v3, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter$e;->c:Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->x:Ljava/lang/String;

    .line 32
    .line 33
    const-string/jumbo v4, "0X800B65F"

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v4}, Lcom/tencent/open/agent/util/d;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    invoke-static {p2}, Lcom/tencent/open/agent/util/b;->b(Landroid/os/Bundle;)Z

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    const/4 v0, 0x6

    .line 44
    new-array v0, v0, [Ljava/lang/Object;

    .line 45
    .line 46
    const-string/jumbo v4, "refreshTicketBySSOFailed triggerReason="

    .line 47
    .line 48
    .line 49
    aput-object v4, v0, v1

    .line 50
    .line 51
    iget v1, p0, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter$e;->a:I

    .line 52
    .line 53
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    aput-object v1, v0, v3

    .line 58
    .line 59
    const/4 v1, 0x2

    .line 60
    const-string/jumbo v3, ", isIMBlock="

    .line 61
    .line 62
    .line 63
    aput-object v3, v0, v1

    .line 64
    .line 65
    const/4 v1, 0x3

    .line 66
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    aput-object v3, v0, v1

    .line 71
    .line 72
    const/4 v1, 0x4

    .line 73
    const-string/jumbo v3, ", uin="

    .line 74
    .line 75
    .line 76
    aput-object v3, v0, v1

    .line 77
    .line 78
    const/4 v1, 0x5

    .line 79
    invoke-static {p1}, Lcom/tencent/open/agent/util/g;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    aput-object v3, v0, v1

    .line 84
    .line 85
    invoke-static {v2, v0}, Lcom/tencent/open/agent/util/t;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    if-eqz p2, :cond_2

    .line 89
    .line 90
    invoke-static {p1}, Lcom/tencent/open/b;->b(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_2
    iget-object p2, p0, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter$e;->c:Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;

    .line 94
    .line 95
    invoke-static {p2}, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;->k0(Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;)Llq3/e;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    invoke-interface {p2}, Llq3/c;->dismissProgressDialog()V

    .line 100
    .line 101
    .line 102
    iget-object p2, p0, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter$e;->b:Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    if-eqz p2, :cond_3

    .line 109
    .line 110
    const p2, 0x7f12539c

    .line 111
    .line 112
    .line 113
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    goto :goto_0

    .line 118
    :cond_3
    iget-object p2, p0, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter$e;->b:Ljava/lang/String;

    .line 119
    .line 120
    :goto_0
    iget-object v0, p0, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter$e;->c:Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;

    .line 121
    .line 122
    invoke-static {v0}, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;->k0(Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;)Llq3/e;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    new-instance v1, Lcom/tencent/open/agent/auth/presenter/f;

    .line 127
    .line 128
    invoke-direct {v1, p0, p1}, Lcom/tencent/open/agent/auth/presenter/f;-><init>(Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter$e;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-interface {v0, p2, v1}, Llq3/e;->l2(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    .line 132
    .line 133
    .line 134
    return-void
.end method

.method public b(Lcom/tencent/open/model/a;)V
    .locals 10

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "refreshTicketBySSOFailed success info.uin="

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    iget-object v3, p1, Lcom/tencent/open/model/a;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v3}, Lcom/tencent/open/agent/util/g;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const/4 v3, 0x0

    .line 29
    aput-object v2, v1, v3

    .line 30
    .line 31
    const-string/jumbo v2, ", triggerReason="

    .line 32
    .line 33
    .line 34
    const/4 v4, 0x1

    .line 35
    aput-object v2, v1, v4

    .line 36
    .line 37
    iget v2, p0, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter$e;->a:I

    .line 38
    .line 39
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const/4 v5, 0x2

    .line 44
    aput-object v2, v1, v5

    .line 45
    .line 46
    const-string/jumbo v2, "NewAuthorityPresenter"

    .line 47
    .line 48
    .line 49
    invoke-static {v2, v1}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter$e;->c:Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;

    .line 53
    .line 54
    invoke-static {v1}, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;->v0(Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-nez v1, :cond_0

    .line 59
    .line 60
    new-array p1, v4, [Ljava/lang/Object;

    .line 61
    .line 62
    const-string/jumbo v0, "refreshTicketBySSOFailed success Activity Finishing"

    .line 63
    .line 64
    .line 65
    aput-object v0, p1, v3

    .line 66
    .line 67
    invoke-static {v2, p1}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_0
    iget-object v1, p0, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter$e;->c:Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;

    .line 72
    .line 73
    invoke-static {v1}, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;->k0(Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;)Llq3/e;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-interface {v1}, Llq3/c;->dismissProgressDialog()V

    .line 78
    .line 79
    .line 80
    invoke-static {}, Loq3/b;->e()Loq3/b;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    iget-object v2, p0, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter$e;->c:Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;

    .line 85
    .line 86
    invoke-virtual {v2}, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->z()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v1, v2, p1}, Loq3/b;->q(Ljava/lang/String;Lcom/tencent/open/model/a;)V

    .line 91
    .line 92
    .line 93
    iget p1, p0, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter$e;->a:I

    .line 94
    .line 95
    if-ne p1, v4, :cond_1

    .line 96
    .line 97
    iget-object p1, p0, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter$e;->c:Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;

    .line 98
    .line 99
    invoke-static {p1}, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;->k0(Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;)Llq3/e;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-interface {p1}, Llq3/e;->N9()J

    .line 104
    .line 105
    .line 106
    move-result-wide v6

    .line 107
    iget-object p1, p0, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter$e;->c:Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;

    .line 108
    .line 109
    invoke-static {p1}, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;->o0(Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;)Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    new-instance v0, Lcom/tencent/open/agent/auth/presenter/k;

    .line 114
    .line 115
    invoke-direct {v0}, Lcom/tencent/open/agent/auth/presenter/k;-><init>()V

    .line 116
    .line 117
    .line 118
    iget-object p1, p0, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter$e;->c:Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;

    .line 119
    .line 120
    iget-boolean v1, p1, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->p:Z

    .line 121
    .line 122
    invoke-static {p1}, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;->p0(Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    iget-object p1, p0, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter$e;->c:Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;

    .line 127
    .line 128
    invoke-static {p1}, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;->q0(Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    iget-object p1, p0, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter$e;->c:Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;

    .line 133
    .line 134
    iget-object v4, p1, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->w:Ljava/lang/String;

    .line 135
    .line 136
    invoke-static {p1}, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;->l0(Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;)Lmq3/a;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    iget-object p1, p0, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter$e;->c:Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;

    .line 141
    .line 142
    iget-object p1, p1, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->C:Landroid/app/Activity;

    .line 143
    .line 144
    invoke-static {p1}, Lcom/tencent/open/agent/util/c;->g(Landroid/app/Activity;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    invoke-virtual/range {v0 .. v9}, Lcom/tencent/open/agent/auth/presenter/k;->f(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JLmq3/a;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_1
    if-ne p1, v5, :cond_2

    .line 153
    .line 154
    iget-object p1, p0, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter$e;->c:Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;

    .line 155
    .line 156
    invoke-static {p1}, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;->r0(Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;)V

    .line 157
    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_2
    if-ne p1, v0, :cond_3

    .line 161
    .line 162
    iget-object p1, p0, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter$e;->c:Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;

    .line 163
    .line 164
    invoke-static {p1}, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;->C0(Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;)V

    .line 165
    .line 166
    .line 167
    :cond_3
    :goto_0
    return-void
.end method
