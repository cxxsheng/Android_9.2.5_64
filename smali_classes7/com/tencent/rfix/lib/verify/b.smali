.class public Lcom/tencent/rfix/lib/verify/b;
.super Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportAlertDialog;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private C:Landroid/widget/TextView;

.field private D:Landroid/widget/TextView;

.field private E:Landroid/widget/TextView;

.field private F:Landroid/widget/TextView;

.field private G:Landroid/widget/TextView;

.field private H:Landroid/widget/TextView;

.field private I:Landroid/widget/TextView;

.field private J:Landroid/widget/TextView;

.field private K:Landroid/widget/Button;

.field private final d:Landroid/os/Handler;

.field private e:Landroid/widget/TextView;

.field private f:Landroid/widget/TextView;

.field private h:Landroid/widget/TextView;

.field private i:Landroid/widget/TextView;

.field private m:Landroid/widget/TextView;


# direct methods
.method protected constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportAlertDialog;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/rfix/lib/verify/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Landroid/os/Handler;

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-direct {v0, p1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/rfix/lib/verify/b;->d:Landroid/os/Handler;

    .line 29
    .line 30
    return-void
.end method

.method public static synthetic a(Lcom/tencent/rfix/lib/verify/b;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/rfix/lib/verify/b;->f(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private d()V
    .locals 9

    .line 1
    invoke-static {}, Lcom/tencent/rfix/lib/RFix;->getInstance()Lcom/tencent/rfix/lib/RFix;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/rfix/lib/RFix;->getParams()Lcom/tencent/rfix/lib/RFixParams;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Lcom/tencent/rfix/lib/RFix;->getInstance()Lcom/tencent/rfix/lib/RFix;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lcom/tencent/rfix/lib/RFix;->getLoadResult()Lcom/tencent/rfix/loader/entity/RFixLoadResult;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {}, Lcom/tencent/rfix/lib/verify/AutoVerifyPatch;->k()Lcom/tencent/rfix/lib/verify/d;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v0}, Lcom/tencent/rfix/lib/RFixParams;->getAppId()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    const/4 v5, 0x1

    .line 30
    xor-int/2addr v4, v5

    .line 31
    iget-object v6, p0, Lcom/tencent/rfix/lib/verify/b;->e:Landroid/widget/TextView;

    .line 32
    .line 33
    iget-object v7, p0, Lcom/tencent/rfix/lib/verify/b;->f:Landroid/widget/TextView;

    .line 34
    .line 35
    invoke-direct {p0, v6, v7, v3, v4}, Lcom/tencent/rfix/lib/verify/b;->h(Landroid/widget/TextView;Landroid/widget/TextView;Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/rfix/lib/RFixParams;->getAppKey()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    xor-int/2addr v6, v5

    .line 47
    iget-object v7, p0, Lcom/tencent/rfix/lib/verify/b;->h:Landroid/widget/TextView;

    .line 48
    .line 49
    iget-object v8, p0, Lcom/tencent/rfix/lib/verify/b;->i:Landroid/widget/TextView;

    .line 50
    .line 51
    invoke-direct {p0, v7, v8, v3, v6}, Lcom/tencent/rfix/lib/verify/b;->h(Landroid/widget/TextView;Landroid/widget/TextView;Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v0, v3}, Lcom/tencent/rfix/lib/RFixParams;->getRealAppVersion(Landroid/content/Context;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-direct {p0, v0}, Lcom/tencent/rfix/lib/verify/b;->j(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    iget-object v7, p0, Lcom/tencent/rfix/lib/verify/b;->m:Landroid/widget/TextView;

    .line 67
    .line 68
    iget-object v8, p0, Lcom/tencent/rfix/lib/verify/b;->C:Landroid/widget/TextView;

    .line 69
    .line 70
    invoke-direct {p0, v7, v8, v0, v3}, Lcom/tencent/rfix/lib/verify/b;->h(Landroid/widget/TextView;Landroid/widget/TextView;Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/rfix/lib/verify/b;->D:Landroid/widget/TextView;

    .line 74
    .line 75
    iget-object v7, p0, Lcom/tencent/rfix/lib/verify/b;->E:Landroid/widget/TextView;

    .line 76
    .line 77
    iget-object v8, v2, Lcom/tencent/rfix/lib/verify/d;->b:Lcom/tencent/rfix/lib/verify/d$a;

    .line 78
    .line 79
    invoke-direct {p0, v0, v7, v8, v1}, Lcom/tencent/rfix/lib/verify/b;->g(Landroid/widget/TextView;Landroid/widget/TextView;Lcom/tencent/rfix/lib/verify/d$a;Lcom/tencent/rfix/loader/entity/RFixLoadResult;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/rfix/lib/verify/b;->F:Landroid/widget/TextView;

    .line 83
    .line 84
    iget-object v7, p0, Lcom/tencent/rfix/lib/verify/b;->G:Landroid/widget/TextView;

    .line 85
    .line 86
    iget-object v8, v2, Lcom/tencent/rfix/lib/verify/d;->c:Lcom/tencent/rfix/lib/verify/d$a;

    .line 87
    .line 88
    invoke-direct {p0, v0, v7, v8, v1}, Lcom/tencent/rfix/lib/verify/b;->g(Landroid/widget/TextView;Landroid/widget/TextView;Lcom/tencent/rfix/lib/verify/d$a;Lcom/tencent/rfix/loader/entity/RFixLoadResult;)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/rfix/lib/verify/b;->H:Landroid/widget/TextView;

    .line 92
    .line 93
    iget-object v7, p0, Lcom/tencent/rfix/lib/verify/b;->I:Landroid/widget/TextView;

    .line 94
    .line 95
    iget-object v8, v2, Lcom/tencent/rfix/lib/verify/d;->d:Lcom/tencent/rfix/lib/verify/d$a;

    .line 96
    .line 97
    invoke-direct {p0, v0, v7, v8, v1}, Lcom/tencent/rfix/lib/verify/b;->g(Landroid/widget/TextView;Landroid/widget/TextView;Lcom/tencent/rfix/lib/verify/d$a;Lcom/tencent/rfix/loader/entity/RFixLoadResult;)V

    .line 98
    .line 99
    .line 100
    if-eqz v4, :cond_0

    .line 101
    .line 102
    if-eqz v6, :cond_0

    .line 103
    .line 104
    if-eqz v3, :cond_0

    .line 105
    .line 106
    iget-boolean v0, v2, Lcom/tencent/rfix/lib/verify/d;->a:Z

    .line 107
    .line 108
    if-eqz v0, :cond_0

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_0
    const/4 v5, 0x0

    .line 112
    :goto_0
    iget-object v0, p0, Lcom/tencent/rfix/lib/verify/b;->J:Landroid/widget/TextView;

    .line 113
    .line 114
    invoke-direct {p0, v0, v5}, Lcom/tencent/rfix/lib/verify/b;->i(Landroid/widget/TextView;Z)V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method private e()V
    .locals 2

    .line 1
    const v0, 0x7f0a73cf

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/TextView;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/rfix/lib/verify/b;->e:Landroid/widget/TextView;

    .line 11
    .line 12
    const v0, 0x7f0a73d0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/widget/TextView;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/rfix/lib/verify/b;->f:Landroid/widget/TextView;

    .line 22
    .line 23
    const v0, 0x7f0a73d2

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroid/widget/TextView;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/rfix/lib/verify/b;->h:Landroid/widget/TextView;

    .line 33
    .line 34
    const v0, 0x7f0a73d3

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Landroid/widget/TextView;

    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/rfix/lib/verify/b;->i:Landroid/widget/TextView;

    .line 44
    .line 45
    const v0, 0x7f0a73d4

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Landroid/widget/TextView;

    .line 53
    .line 54
    iput-object v0, p0, Lcom/tencent/rfix/lib/verify/b;->m:Landroid/widget/TextView;

    .line 55
    .line 56
    const v0, 0x7f0a73d5

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Landroid/widget/TextView;

    .line 64
    .line 65
    iput-object v0, p0, Lcom/tencent/rfix/lib/verify/b;->C:Landroid/widget/TextView;

    .line 66
    .line 67
    const v0, 0x7f0a73ea

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Landroid/widget/TextView;

    .line 75
    .line 76
    iput-object v0, p0, Lcom/tencent/rfix/lib/verify/b;->D:Landroid/widget/TextView;

    .line 77
    .line 78
    const v0, 0x7f0a73eb

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Landroid/widget/TextView;

    .line 86
    .line 87
    iput-object v0, p0, Lcom/tencent/rfix/lib/verify/b;->E:Landroid/widget/TextView;

    .line 88
    .line 89
    const v0, 0x7f0a7405

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Landroid/widget/TextView;

    .line 97
    .line 98
    iput-object v0, p0, Lcom/tencent/rfix/lib/verify/b;->F:Landroid/widget/TextView;

    .line 99
    .line 100
    const v0, 0x7f0a7406

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Landroid/widget/TextView;

    .line 108
    .line 109
    iput-object v0, p0, Lcom/tencent/rfix/lib/verify/b;->G:Landroid/widget/TextView;

    .line 110
    .line 111
    const v0, 0x7f0a741d

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    check-cast v0, Landroid/widget/TextView;

    .line 119
    .line 120
    iput-object v0, p0, Lcom/tencent/rfix/lib/verify/b;->H:Landroid/widget/TextView;

    .line 121
    .line 122
    const v0, 0x7f0a741e

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Landroid/widget/TextView;

    .line 130
    .line 131
    iput-object v0, p0, Lcom/tencent/rfix/lib/verify/b;->I:Landroid/widget/TextView;

    .line 132
    .line 133
    const v0, 0x7f0a73d7

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    check-cast v0, Landroid/widget/TextView;

    .line 141
    .line 142
    iput-object v0, p0, Lcom/tencent/rfix/lib/verify/b;->J:Landroid/widget/TextView;

    .line 143
    .line 144
    const v0, 0x7f0a0abf

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    check-cast v0, Landroid/widget/Button;

    .line 152
    .line 153
    iput-object v0, p0, Lcom/tencent/rfix/lib/verify/b;->K:Landroid/widget/Button;

    .line 154
    .line 155
    new-instance v1, Lcom/tencent/rfix/lib/verify/a;

    .line 156
    .line 157
    invoke-direct {v1, p0}, Lcom/tencent/rfix/lib/verify/a;-><init>(Lcom/tencent/rfix/lib/verify/b;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 161
    .line 162
    .line 163
    return-void
.end method

.method private synthetic f(Landroid/view/View;)V
    .locals 1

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
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private g(Landroid/widget/TextView;Landroid/widget/TextView;Lcom/tencent/rfix/lib/verify/d$a;Lcom/tencent/rfix/loader/entity/RFixLoadResult;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "\u6210\u529f"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "\u5931\u8d25"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "\u5173\u95ed"

    .line 8
    .line 9
    .line 10
    if-eqz p1, :cond_2

    .line 11
    .line 12
    const/4 v3, 0x3

    .line 13
    new-array v3, v3, [Ljava/lang/Object;

    .line 14
    .line 15
    iget-boolean v4, p3, Lcom/tencent/rfix/lib/verify/d$a;->a:Z

    .line 16
    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    const-string/jumbo v4, "\u5f00\u542f"

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v4, v2

    .line 24
    :goto_0
    const/4 v5, 0x0

    .line 25
    aput-object v4, v3, v5

    .line 26
    .line 27
    iget-boolean v4, p3, Lcom/tencent/rfix/lib/verify/d$a;->b:Z

    .line 28
    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    move-object v4, v0

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move-object v4, v1

    .line 34
    :goto_1
    const/4 v5, 0x1

    .line 35
    aput-object v4, v3, v5

    .line 36
    .line 37
    const/4 v4, 0x2

    .line 38
    iget-object v5, p3, Lcom/tencent/rfix/lib/verify/d$a;->c:Ljava/lang/Object;

    .line 39
    .line 40
    aput-object v5, v3, v4

    .line 41
    .line 42
    const-string/jumbo v4, "\u72b6\u6001=%s \u7ed3\u679c=%s \u6570\u636e=%s"

    .line 43
    .line 44
    .line 45
    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    if-eqz p2, :cond_7

    .line 53
    .line 54
    invoke-virtual {p4}, Lcom/tencent/rfix/loader/entity/RFixLoadResult;->isLoaderSuccess()Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    const p4, -0x777778

    .line 59
    .line 60
    .line 61
    if-nez p1, :cond_3

    .line 62
    .line 63
    const-string/jumbo p1, "\u672a\u52a0\u8f7d"

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, p4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 70
    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_3
    iget-boolean p1, p3, Lcom/tencent/rfix/lib/verify/d$a;->a:Z

    .line 74
    .line 75
    if-nez p1, :cond_4

    .line 76
    .line 77
    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2, p4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 81
    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_4
    iget-boolean p1, p3, Lcom/tencent/rfix/lib/verify/d$a;->b:Z

    .line 85
    .line 86
    if-eqz p1, :cond_5

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_5
    move-object v0, v1

    .line 90
    :goto_2
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 91
    .line 92
    .line 93
    iget-boolean p1, p3, Lcom/tencent/rfix/lib/verify/d$a;->b:Z

    .line 94
    .line 95
    if-eqz p1, :cond_6

    .line 96
    .line 97
    const p1, -0xff0100

    .line 98
    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_6
    const/high16 p1, -0x10000

    .line 102
    .line 103
    :goto_3
    invoke-virtual {p2, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 104
    .line 105
    .line 106
    :cond_7
    :goto_4
    return-void
.end method

.method private h(Landroid/widget/TextView;Landroid/widget/TextView;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    :cond_0
    if-eqz p2, :cond_3

    .line 7
    .line 8
    if-eqz p4, :cond_1

    .line 9
    .line 10
    const-string/jumbo p1, "\u6210\u529f"

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    const-string/jumbo p1, "\u5931\u8d25"

    .line 15
    .line 16
    .line 17
    :goto_0
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    .line 19
    .line 20
    if-eqz p4, :cond_2

    .line 21
    .line 22
    const p1, -0xff0100

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_2
    const/high16 p1, -0x10000

    .line 27
    .line 28
    :goto_1
    invoke-virtual {p2, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 29
    .line 30
    .line 31
    :cond_3
    return-void
.end method

.method private i(Landroid/widget/TextView;Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "\u81ea\u52a8\u9a8c\u8bc1: \u6210\u529f"

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const-string/jumbo v0, "\u81ea\u52a8\u9a8c\u8bc1: \u5931\u8d25"

    .line 10
    .line 11
    .line 12
    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    .line 14
    .line 15
    if-eqz p2, :cond_1

    .line 16
    .line 17
    const p2, -0xff0100

    .line 18
    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    const/high16 p2, -0x10000

    .line 22
    .line 23
    :goto_1
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 24
    .line 25
    .line 26
    :cond_2
    return-void
.end method

.method private j(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    const-string/jumbo v0, "\\d+(\\.\\d+)+"

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    return p1
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 3
    .param p1    # Landroid/os/Message;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/rfix/lib/verify/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    iget p1, p1, Landroid/os/Message;->what:I

    .line 24
    .line 25
    const/16 v0, 0x64

    .line 26
    .line 27
    if-ne p1, v0, :cond_2

    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/rfix/lib/RFix;->isInitialized()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    invoke-direct {p0}, Lcom/tencent/rfix/lib/verify/b;->d()V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const-string/jumbo p1, "RFix.AutoVerifyDialog"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, "RFix has not initialized, delay..."

    .line 43
    .line 44
    .line 45
    invoke-static {p1, v1}, Lcom/tencent/rfix/loader/log/RFixLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/rfix/lib/verify/b;->d:Landroid/os/Handler;

    .line 49
    .line 50
    const-wide/16 v1, 0x1f4

    .line 51
    .line 52
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 53
    .line 54
    .line 55
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 56
    return p1
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/rfix/lib/verify/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Landroid/app/AlertDialog;->onCreate(Landroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    const p1, 0x7f0d03e2

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setContentView(I)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/rfix/lib/verify/b;->e()V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/rfix/lib/verify/b;->d:Landroid/os/Handler;

    .line 29
    .line 30
    const/16 v0, 0x64

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 33
    .line 34
    .line 35
    return-void
.end method
