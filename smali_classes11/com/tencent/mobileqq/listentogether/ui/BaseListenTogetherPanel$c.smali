.class Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel$c;
.super Lcom/tencent/mobileqq/listentogether/e;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel$c;->d:Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/listentogether/e;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected c(ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel$c;->d:Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;->r(ILjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected h(ILjava/lang/String;)V
    .locals 7

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object v1, v0, v2

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    aput-object p2, v0, v1

    .line 13
    .line 14
    iget-object v3, p0, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel$c;->d:Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;

    .line 15
    .line 16
    iget-object v3, v3, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;->d:Lcom/tencent/mobileqq/listentogether/ui/UiData;

    .line 17
    .line 18
    iget v3, v3, Lcom/tencent/mobileqq/listentogether/ui/UiData;->d:I

    .line 19
    .line 20
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const/4 v4, 0x2

    .line 25
    aput-object v3, v0, v4

    .line 26
    .line 27
    iget-object v3, p0, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel$c;->d:Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;

    .line 28
    .line 29
    iget-object v5, v3, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;->d:Lcom/tencent/mobileqq/listentogether/ui/UiData;

    .line 30
    .line 31
    iget-object v5, v5, Lcom/tencent/mobileqq/listentogether/ui/UiData;->e:Ljava/lang/String;

    .line 32
    .line 33
    const/4 v6, 0x3

    .line 34
    aput-object v5, v0, v6

    .line 35
    .line 36
    iget-boolean v3, v3, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;->h:Z

    .line 37
    .line 38
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    const/4 v5, 0x4

    .line 43
    aput-object v3, v0, v5

    .line 44
    .line 45
    const-string/jumbo v3, "onJoinAndEnter [%d,%s] [%d,%s] resumed=[%b] "

    .line 46
    .line 47
    .line 48
    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string/jumbo v3, "BaseListenTogetherPanel"

    .line 53
    .line 54
    .line 55
    invoke-static {v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel$c;->d:Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;

    .line 59
    .line 60
    iget-boolean v1, v0, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;->h:Z

    .line 61
    .line 62
    if-eqz v1, :cond_6

    .line 63
    .line 64
    iget-object v0, v0, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;->d:Lcom/tencent/mobileqq/listentogether/ui/UiData;

    .line 65
    .line 66
    iget v1, v0, Lcom/tencent/mobileqq/listentogether/ui/UiData;->d:I

    .line 67
    .line 68
    if-ne v1, p1, :cond_6

    .line 69
    .line 70
    iget-object v0, v0, Lcom/tencent/mobileqq/listentogether/ui/UiData;->e:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_0

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel$c;->d:Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;

    .line 80
    .line 81
    invoke-static {v0}, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;->a(Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;)Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    if-nez v0, :cond_1

    .line 86
    .line 87
    return-void

    .line 88
    :cond_1
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->R(ILjava/lang/String;)Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    if-eqz p1, :cond_5

    .line 93
    .line 94
    iget-object p2, p0, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel$c;->d:Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;

    .line 95
    .line 96
    iget-object v0, p2, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;->d:Lcom/tencent/mobileqq/listentogether/ui/UiData;

    .line 97
    .line 98
    iget v1, v0, Lcom/tencent/mobileqq/listentogether/ui/UiData;->f:I

    .line 99
    .line 100
    if-ne v1, v6, :cond_2

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_2
    iget v0, v0, Lcom/tencent/mobileqq/listentogether/ui/UiData;->i:I

    .line 104
    .line 105
    if-eq v0, v4, :cond_3

    .line 106
    .line 107
    iget-object p1, p2, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;->c:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 108
    .line 109
    const p2, 0x7f121dd6

    .line 110
    .line 111
    .line 112
    invoke-static {p1, p2, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_3
    if-ne v1, v5, :cond_4

    .line 121
    .line 122
    iget-object p1, p2, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;->c:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 123
    .line 124
    const p2, 0x7f121dd9

    .line 125
    .line 126
    .line 127
    invoke-static {p1, p2, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_4
    invoke-virtual {p1}, Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;->e()Lcom/tencent/mobileqq/listentogether/data/MusicInfo;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel$c;->d:Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;

    .line 140
    .line 141
    iget-object v1, v0, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;->c:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 142
    .line 143
    iget-object v0, v0, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;->d:Lcom/tencent/mobileqq/listentogether/ui/UiData;

    .line 144
    .line 145
    iget-boolean v0, v0, Lcom/tencent/mobileqq/listentogether/ui/UiData;->h:Z

    .line 146
    .line 147
    const/4 v2, 0x0

    .line 148
    invoke-static {v1, p1, p2, v0, v2}, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->Sg(Landroid/content/Context;Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;Lcom/tencent/mobileqq/listentogether/data/ISong;ZLandroid/content/Intent;)V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :cond_5
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel$c;->d:Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;

    .line 153
    .line 154
    iget-object p1, p1, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;->c:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 155
    .line 156
    const p2, 0x7f121dd3

    .line 157
    .line 158
    .line 159
    invoke-static {p1, p2, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 164
    .line 165
    .line 166
    :cond_6
    :goto_1
    return-void
.end method

.method protected i(ILjava/lang/String;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel$c;->d:Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;->t(ILjava/lang/String;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected j(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel$c;->d:Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;

    .line 2
    .line 3
    invoke-static {v0, p1, p2, p3}, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;->b(Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;ILjava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected k(ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel$c;->d:Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;->w(ILjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected n(ZILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    iget-object p5, p0, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel$c;->d:Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;

    .line 2
    .line 3
    iget-object p5, p5, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;->d:Lcom/tencent/mobileqq/listentogether/ui/UiData;

    .line 4
    .line 5
    iget p6, p5, Lcom/tencent/mobileqq/listentogether/ui/UiData;->d:I

    .line 6
    .line 7
    if-ne p2, p6, :cond_1

    .line 8
    .line 9
    iget-object p2, p5, Lcom/tencent/mobileqq/listentogether/ui/UiData;->e:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    if-eqz p2, :cond_1

    .line 16
    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel$c;->d:Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;

    .line 26
    .line 27
    iget-object p1, p1, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;->c:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const p2, 0x7f121ddb

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p4

    .line 40
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel$c;->d:Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;

    .line 41
    .line 42
    iget-object p1, p1, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;->c:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 43
    .line 44
    const/4 p2, 0x0

    .line 45
    invoke-static {p1, p4, p2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void
.end method

.method protected q(Ljava/lang/String;II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel$c;->d:Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;->y(Ljava/lang/String;II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected u(Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel$c;->d:Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;->D(Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
