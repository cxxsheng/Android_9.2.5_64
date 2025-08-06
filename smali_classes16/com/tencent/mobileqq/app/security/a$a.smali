.class Lcom/tencent/mobileqq/app/security/a$a;
.super Landroid/text/style/ClickableSpan;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/app/security/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private d:Ljava/lang/String;

.field private e:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/mobileqq/app/QBaseActivity;",
            ">;"
        }
    .end annotation
.end field

.field private f:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lmqq/util/WeakReference;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/mobileqq/app/QBaseActivity;",
            ">;I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/app/security/a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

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
    aput-object p2, v2, p1

    .line 25
    .line 26
    const/4 p1, 0x3

    .line 27
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/app/security/a$a;->d:Ljava/lang/String;

    .line 38
    .line 39
    iput-object p2, p0, Lcom/tencent/mobileqq/app/security/a$a;->e:Lmqq/util/WeakReference;

    .line 40
    .line 41
    iput p3, p0, Lcom/tencent/mobileqq/app/security/a$a;->f:I

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/app/security/a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-object/from16 v3, p1

    .line 15
    .line 16
    invoke-interface {v1, v2, v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v1, v0, Lcom/tencent/mobileqq/app/security/a$a;->e:Lmqq/util/WeakReference;

    .line 21
    .line 22
    const-string/jumbo v2, "FrozenNotifyDlgHelper"

    .line 23
    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    const-string/jumbo v1, "ExpendClickableSpan param error: mActivity == null"

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 40
    .line 41
    if-nez v1, :cond_2

    .line 42
    .line 43
    const-string/jumbo v1, "ExpendClickableSpan param error: context == null"

    .line 44
    .line 45
    .line 46
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_2
    iget-object v2, v0, Lcom/tencent/mobileqq/app/security/a$a;->d:Ljava/lang/String;

    .line 51
    .line 52
    const-string/jumbo v4, "https://myun.tenpay.com/mqq/banneduser/index.shtml?_wv=1027"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_4

    .line 60
    .line 61
    iget v2, v0, Lcom/tencent/mobileqq/app/security/a$a;->f:I

    .line 62
    .line 63
    if-eq v2, v3, :cond_3

    .line 64
    .line 65
    const/4 v5, 0x4

    .line 66
    if-ne v2, v5, :cond_4

    .line 67
    .line 68
    :cond_3
    move v2, v3

    .line 69
    goto :goto_0

    .line 70
    :cond_4
    const/4 v2, 0x0

    .line 71
    :goto_0
    iget-object v5, v0, Lcom/tencent/mobileqq/app/security/a$a;->d:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-eqz v4, :cond_5

    .line 78
    .line 79
    invoke-static {}, Lcom/tencent/mobileqq/app/security/a;->d()Lcom/tencent/mobileqq/app/security/a;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    iget v5, v0, Lcom/tencent/mobileqq/app/security/a$a;->f:I

    .line 84
    .line 85
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/app/security/a;->j(I)V

    .line 86
    .line 87
    .line 88
    :cond_5
    iget-object v4, v0, Lcom/tencent/mobileqq/app/security/a$a;->d:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-nez v4, :cond_6

    .line 95
    .line 96
    iget-object v4, v0, Lcom/tencent/mobileqq/app/security/a$a;->d:Ljava/lang/String;

    .line 97
    .line 98
    const-string/jumbo v5, "accounts.qq.com"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    if-eqz v4, :cond_6

    .line 106
    .line 107
    iget v4, v0, Lcom/tencent/mobileqq/app/security/a$a;->f:I

    .line 108
    .line 109
    if-ne v4, v3, :cond_6

    .line 110
    .line 111
    const/4 v5, 0x0

    .line 112
    const-string/jumbo v6, "dc00898"

    .line 113
    .line 114
    .line 115
    const-string/jumbo v7, ""

    .line 116
    .line 117
    .line 118
    const-string/jumbo v8, ""

    .line 119
    .line 120
    .line 121
    const-string/jumbo v9, "0X800B428"

    .line 122
    .line 123
    .line 124
    const-string/jumbo v10, "0X800B428"

    .line 125
    .line 126
    .line 127
    const/4 v11, 0x0

    .line 128
    const/4 v12, 0x0

    .line 129
    const-string/jumbo v13, ""

    .line 130
    .line 131
    .line 132
    const-string/jumbo v14, ""

    .line 133
    .line 134
    .line 135
    const-string/jumbo v15, ""

    .line 136
    .line 137
    .line 138
    const-string/jumbo v16, ""

    .line 139
    .line 140
    .line 141
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->r(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :cond_6
    invoke-static {}, Lcom/tencent/mobileqq/app/security/a;->a()Lcom/tencent/mobileqq/qqsec/api/c;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    iget-object v4, v0, Lcom/tencent/mobileqq/app/security/a$a;->d:Ljava/lang/String;

    .line 149
    .line 150
    invoke-interface {v3, v1, v2, v4}, Lcom/tencent/mobileqq/qqsec/api/c;->b(Lcom/tencent/mobileqq/app/QBaseActivity;ZLjava/lang/String;)V

    .line 151
    .line 152
    .line 153
    return-void
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/security/a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
