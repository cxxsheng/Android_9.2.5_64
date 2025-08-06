.class public Lcom/tencent/qqnt/graytips/span/a;
.super Landroid/text/style/ClickableSpan;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private d:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lmqq/app/AppRuntime;",
            ">;"
        }
    .end annotation
.end field

.field private e:Landroid/content/Context;

.field private f:I

.field private h:Lcom/tencent/qqnt/graytips/c;

.field private i:Lvw3/a;

.field private m:J


# direct methods
.method public constructor <init>(Lmqq/app/AppRuntime;ILandroid/content/Context;Lcom/tencent/qqnt/graytips/c;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qqnt/graytips/span/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    const/4 v2, 0x5

    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object p0, v2, v3

    .line 20
    .line 21
    aput-object p1, v2, v1

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    aput-object p2, v2, p1

    .line 29
    .line 30
    const/4 p1, 0x3

    .line 31
    aput-object p3, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x4

    .line 34
    aput-object p4, v2, p1

    .line 35
    .line 36
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    new-instance v0, Lmqq/util/WeakReference;

    .line 41
    .line 42
    invoke-direct {v0, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/qqnt/graytips/span/a;->d:Lmqq/util/WeakReference;

    .line 46
    .line 47
    iput-object p3, p0, Lcom/tencent/qqnt/graytips/span/a;->e:Landroid/content/Context;

    .line 48
    .line 49
    iput p2, p0, Lcom/tencent/qqnt/graytips/span/a;->f:I

    .line 50
    .line 51
    iput-object p4, p0, Lcom/tencent/qqnt/graytips/span/a;->h:Lcom/tencent/qqnt/graytips/c;

    .line 52
    .line 53
    return-void
.end method

.method private c(Landroid/view/View;Lcom/tencent/qqnt/graytips/action/f;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    instance-of p2, p2, Lcom/tencent/qqnt/graytips/action/a;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    const/4 p2, 0x2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move p2, v1

    .line 14
    :goto_0
    const-string/jumbo v2, "gray_click_area"

    .line 15
    .line 16
    .line 17
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-virtual {v0, v2, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    iget-wide v2, p0, Lcom/tencent/qqnt/graytips/span/a;->m:J

    .line 25
    .line 26
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    const-string/jumbo v2, "small_gray_service_id"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    const-string/jumbo p2, "em_bas_aio_small_gray"

    .line 37
    .line 38
    .line 39
    invoke-static {p2, v0}, Lcom/tencent/mobileqq/aio/utils/b;->l(Ljava/lang/String;Ljava/util/Map;)V

    .line 40
    .line 41
    .line 42
    instance-of p2, p1, Landroid/widget/TextView;

    .line 43
    .line 44
    if-eqz p2, :cond_1

    .line 45
    .line 46
    move-object p2, p1

    .line 47
    check-cast p2, Landroid/widget/TextView;

    .line 48
    .line 49
    invoke-virtual {p2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_1

    .line 58
    .line 59
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqnt/graytips/span/a;->h:Lcom/tencent/qqnt/graytips/c;

    .line 60
    .line 61
    iget v2, v0, Lcom/tencent/qqnt/graytips/c;->a:I

    .line 62
    .line 63
    iget v0, v0, Lcom/tencent/qqnt/graytips/c;->b:I

    .line 64
    .line 65
    invoke-interface {p2, v2, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    goto :goto_1

    .line 74
    :catch_0
    const-string/jumbo p2, "HighlightClickableSpan"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v0, "reportGrayTipsClick. fail to get span text"

    .line 78
    .line 79
    .line 80
    invoke-static {p2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    const-string/jumbo p2, ""

    .line 84
    .line 85
    .line 86
    :goto_1
    sget-object v0, Lcom/tencent/qqnt/graytips/util/d;->a:Lcom/tencent/qqnt/graytips/util/d;

    .line 87
    .line 88
    iget-wide v1, p0, Lcom/tencent/qqnt/graytips/span/a;->m:J

    .line 89
    .line 90
    invoke-virtual {v0, p1, v1, v2, p2}, Lcom/tencent/qqnt/graytips/util/d;->c(Landroid/view/View;JLjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/qqnt/graytips/c;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/graytips/span/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/qqnt/graytips/c;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/graytips/span/a;->h:Lcom/tencent/qqnt/graytips/c;

    .line 20
    .line 21
    return-object v0
.end method

.method public b(Lvw3/a;)V
    .locals 3
    .param p1    # Lvw3/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/graytips/span/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/qqnt/graytips/span/a;->i:Lvw3/a;

    .line 17
    .line 18
    return-void
.end method

.method public d(J)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/graytips/span/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-wide p1, p0, Lcom/tencent/qqnt/graytips/span/a;->m:J

    .line 18
    .line 19
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/qqnt/graytips/span/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x5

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/graytips/span/a;->h:Lcom/tencent/qqnt/graytips/c;

    .line 17
    .line 18
    const-string/jumbo v2, "HighlightClickableSpan"

    .line 19
    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x1

    .line 23
    if-eqz v0, :cond_6

    .line 24
    .line 25
    iget-object v5, v0, Lcom/tencent/qqnt/graytips/c;->d:Lcom/tencent/qqnt/graytips/action/f;

    .line 26
    .line 27
    if-eqz v5, :cond_6

    .line 28
    .line 29
    iget-object v5, p0, Lcom/tencent/qqnt/graytips/span/a;->d:Lmqq/util/WeakReference;

    .line 30
    .line 31
    if-eqz v5, :cond_6

    .line 32
    .line 33
    iget-object v6, p0, Lcom/tencent/qqnt/graytips/span/a;->i:Lvw3/a;

    .line 34
    .line 35
    if-nez v6, :cond_1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lmqq/app/AppRuntime;

    .line 43
    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    const-string/jumbo p1, "span click error, weak reference has been gc"

    .line 47
    .line 48
    .line 49
    invoke-static {v2, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    sget-object v1, Lcom/tencent/qqnt/graytips/b;->a:Lcom/tencent/qqnt/graytips/b;

    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/qqnt/graytips/span/a;->h:Lcom/tencent/qqnt/graytips/c;

    .line 56
    .line 57
    iget-object v1, v1, Lcom/tencent/qqnt/graytips/c;->d:Lcom/tencent/qqnt/graytips/action/f;

    .line 58
    .line 59
    invoke-interface {v1}, Lcom/tencent/qqnt/graytips/action/f;->getActionType()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    invoke-static {v1}, Lcom/tencent/qqnt/graytips/b;->a(I)Lcom/tencent/qqnt/graytips/handler/b;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    if-eqz v1, :cond_5

    .line 68
    .line 69
    iget-object v2, p0, Lcom/tencent/qqnt/graytips/span/a;->i:Lvw3/a;

    .line 70
    .line 71
    invoke-interface {v2}, Lvw3/a;->a()Lcom/tencent/aio/api/runtime/a;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    if-eqz v2, :cond_3

    .line 76
    .line 77
    invoke-virtual {v2}, Lcom/tencent/mvi/api/runtime/b;->c()Landroidx/fragment/app/Fragment;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    :cond_3
    if-nez v3, :cond_4

    .line 86
    .line 87
    iget-object v3, p0, Lcom/tencent/qqnt/graytips/span/a;->e:Landroid/content/Context;

    .line 88
    .line 89
    :cond_4
    iget-object v2, p0, Lcom/tencent/qqnt/graytips/span/a;->h:Lcom/tencent/qqnt/graytips/c;

    .line 90
    .line 91
    iget-object v2, v2, Lcom/tencent/qqnt/graytips/c;->d:Lcom/tencent/qqnt/graytips/action/f;

    .line 92
    .line 93
    iget-object v4, p0, Lcom/tencent/qqnt/graytips/span/a;->i:Lvw3/a;

    .line 94
    .line 95
    invoke-interface {v1, v0, v3, v2, v4}, Lcom/tencent/qqnt/graytips/handler/b;->c(Lmqq/app/AppRuntime;Landroid/content/Context;Lcom/tencent/qqnt/graytips/action/f;Lvw3/a;)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/tencent/qqnt/graytips/span/a;->h:Lcom/tencent/qqnt/graytips/c;

    .line 99
    .line 100
    iget-object v0, v0, Lcom/tencent/qqnt/graytips/c;->d:Lcom/tencent/qqnt/graytips/action/f;

    .line 101
    .line 102
    invoke-direct {p0, p1, v0}, Lcom/tencent/qqnt/graytips/span/a;->c(Landroid/view/View;Lcom/tencent/qqnt/graytips/action/f;)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string/jumbo v0, "click handler is null. actionType="

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lcom/tencent/qqnt/graytips/span/a;->h:Lcom/tencent/qqnt/graytips/c;

    .line 118
    .line 119
    iget-object v0, v0, Lcom/tencent/qqnt/graytips/c;->d:Lcom/tencent/qqnt/graytips/action/f;

    .line 120
    .line 121
    invoke-interface {v0}, Lcom/tencent/qqnt/graytips/action/f;->getActionType()I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-static {v2, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :goto_0
    return-void

    .line 136
    :cond_6
    :goto_1
    if-eqz v0, :cond_7

    .line 137
    .line 138
    iget-object p1, v0, Lcom/tencent/qqnt/graytips/c;->d:Lcom/tencent/qqnt/graytips/action/f;

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_7
    move-object p1, v3

    .line 142
    :goto_2
    iget-object v0, p0, Lcom/tencent/qqnt/graytips/span/a;->d:Lmqq/util/WeakReference;

    .line 143
    .line 144
    if-eqz v0, :cond_8

    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    move-object v3, v0

    .line 151
    check-cast v3, Lmqq/app/AppRuntime;

    .line 152
    .line 153
    :cond_8
    const/16 v0, 0xb

    .line 154
    .line 155
    new-array v0, v0, [Ljava/lang/Object;

    .line 156
    .line 157
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    const/4 v6, 0x0

    .line 166
    aput-object v5, v0, v6

    .line 167
    .line 168
    const-string/jumbo v5, " span click error, mItem=null:"

    .line 169
    .line 170
    .line 171
    aput-object v5, v0, v4

    .line 172
    .line 173
    iget-object v5, p0, Lcom/tencent/qqnt/graytips/span/a;->h:Lcom/tencent/qqnt/graytips/c;

    .line 174
    .line 175
    if-nez v5, :cond_9

    .line 176
    .line 177
    move v5, v4

    .line 178
    goto :goto_3

    .line 179
    :cond_9
    move v5, v6

    .line 180
    :goto_3
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    const/4 v7, 0x2

    .line 185
    aput-object v5, v0, v7

    .line 186
    .line 187
    const/4 v5, 0x3

    .line 188
    const-string/jumbo v7, ", actionInfo=null:"

    .line 189
    .line 190
    .line 191
    aput-object v7, v0, v5

    .line 192
    .line 193
    if-nez p1, :cond_a

    .line 194
    .line 195
    move p1, v4

    .line 196
    goto :goto_4

    .line 197
    :cond_a
    move p1, v6

    .line 198
    :goto_4
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    const/4 v5, 0x4

    .line 203
    aput-object p1, v0, v5

    .line 204
    .line 205
    const-string/jumbo p1, "mAppReference=null:"

    .line 206
    .line 207
    .line 208
    aput-object p1, v0, v1

    .line 209
    .line 210
    iget-object p1, p0, Lcom/tencent/qqnt/graytips/span/a;->d:Lmqq/util/WeakReference;

    .line 211
    .line 212
    if-nez p1, :cond_b

    .line 213
    .line 214
    move p1, v4

    .line 215
    goto :goto_5

    .line 216
    :cond_b
    move p1, v6

    .line 217
    :goto_5
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    const/4 v1, 0x6

    .line 222
    aput-object p1, v0, v1

    .line 223
    .line 224
    const/4 p1, 0x7

    .line 225
    const-string/jumbo v1, " mAppReference.get()=null:"

    .line 226
    .line 227
    .line 228
    aput-object v1, v0, p1

    .line 229
    .line 230
    if-nez v3, :cond_c

    .line 231
    .line 232
    move v6, v4

    .line 233
    :cond_c
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    const/16 v1, 0x8

    .line 238
    .line 239
    aput-object p1, v0, v1

    .line 240
    .line 241
    const/16 p1, 0x9

    .line 242
    .line 243
    const-string/jumbo v1, "mAIOAbility: "

    .line 244
    .line 245
    .line 246
    aput-object v1, v0, p1

    .line 247
    .line 248
    const/16 p1, 0xa

    .line 249
    .line 250
    iget-object v1, p0, Lcom/tencent/qqnt/graytips/span/a;->i:Lvw3/a;

    .line 251
    .line 252
    aput-object v1, v0, p1

    .line 253
    .line 254
    invoke-static {v2, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    return-void
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/graytips/span/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget v0, p0, Lcom/tencent/qqnt/graytips/span/a;->f:I

    .line 17
    .line 18
    const/4 v1, -0x1

    .line 19
    if-ne v0, v1, :cond_1

    .line 20
    .line 21
    iget v0, p1, Landroid/text/TextPaint;->linkColor:I

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 28
    .line 29
    .line 30
    :goto_0
    const/4 v0, 0x0

    .line 31
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
