.class Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView;
.super Landroid/widget/FrameLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView$CheckTimeOutRunnable;,
        Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView$c;,
        Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView$b;
    }
.end annotation


# instance fields
.field private final C:Lsp2/a;

.field private final d:Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/b;

.field private e:Lup2/e;

.field private f:Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;

.field private h:Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView$CheckTimeOutRunnable;

.field private final i:Lup2/a;

.field private m:Lwp2/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView;->f:Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;

    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView;->h:Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView$CheckTimeOutRunnable;

    .line 8
    .line 9
    new-instance p1, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView$a;

    .line 10
    .line 11
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView$a;-><init>(Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView;->i:Lup2/a;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView;->d:Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/b;

    .line 17
    .line 18
    invoke-interface {p2}, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/b;->m()Lrp2/c;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-interface {p1}, Lrp2/c;->b()Lsp2/a;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView;->C:Lsp2/a;

    .line 27
    .line 28
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView;)Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView;->f:Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView;)Lwp2/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView;->m:Lwp2/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView;)Lup2/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView;->e:Lup2/e;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView;Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView$b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView;->i(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView$b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView;Ljava/lang/String;Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView;->j(Ljava/lang/String;Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView;Ljava/lang/String;Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView;->k(Ljava/lang/String;Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView;Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView;->n(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView;->o()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private declared-synchronized i(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView$b;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    if-eqz p1, :cond_3

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView;->f:Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;

    .line 6
    .line 7
    if-eq p1, v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    if-eqz p2, :cond_1

    .line 11
    .line 12
    invoke-static {p2, v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView$b;->a(Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView$b;Z)V

    .line 13
    .line 14
    .line 15
    :cond_1
    const-string/jumbo p2, "QQGiftView"

    .line 16
    .line 17
    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "load "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget v2, p1, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->e:I

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, " timeOut"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-static {p2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object p2, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView;->e:Lup2/e;

    .line 48
    .line 49
    if-eqz p2, :cond_2

    .line 50
    .line 51
    invoke-interface {p2, p1}, Lup2/e;->c(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    :cond_2
    monitor-exit p0

    .line 55
    return-void

    .line 56
    :cond_3
    :goto_0
    :try_start_1
    const-string/jumbo p1, "QQGiftView"

    .line 57
    .line 58
    .line 59
    const-string/jumbo p2, "checkDownload data is match"

    .line 60
    .line 61
    .line 62
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    .line 64
    .line 65
    monitor-exit p0

    .line 66
    return-void

    .line 67
    :catchall_0
    move-exception p1

    .line 68
    monitor-exit p0

    .line 69
    throw p1
.end method

.method private declared-synchronized j(Ljava/lang/String;Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Lcom/tencent/mobileqq/vas/VasLogReporter;->getVasGift()Lcom/tencent/mobileqq/vas/VasLogReportProxy;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "QQGiftView load failed:"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    sget-object v2, Lcom/tencent/mobileqq/vas/VasLogReportProxy$LEVEL;->HIGHEST:Lcom/tencent/mobileqq/vas/VasLogReportProxy$LEVEL;

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/vas/VasLogReportProxy;->report(Ljava/lang/String;Lcom/tencent/mobileqq/vas/VasLogReportProxy$LEVEL;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView;->f:Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    if-eq p2, v0, :cond_0

    .line 33
    .line 34
    const-string/jumbo p1, "QQGiftView"

    .line 35
    .line 36
    .line 37
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    iget p2, p2, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->e:I

    .line 43
    .line 44
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo p2, ": onLoadFailed and data is not match"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    monitor-exit p0

    .line 61
    return-void

    .line 62
    :cond_0
    :try_start_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView;->q()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v0, "QQGiftView"

    .line 66
    .line 67
    .line 68
    new-instance v2, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v3, "[playAnimation] load "

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget v3, p2, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->e:I

    .line 80
    .line 81
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string/jumbo v3, " gift failed "

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->a()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_1

    .line 105
    .line 106
    const-string/jumbo v0, "Recv_Gift_Monitor|QQGiftView"

    .line 107
    .line 108
    .line 109
    new-instance v2, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    const-string/jumbo v3, "onLoadFailed errorMsg="

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string/jumbo p1, "materialId="

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    iget p1, p2, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->e:I

    .line 130
    .line 131
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string/jumbo p1, ", giftId="

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    iget-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView;->f:Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;

    .line 141
    .line 142
    iget p1, p1, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->a:I

    .line 143
    .line 144
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string/jumbo p1, ", giftName="

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    iget-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView;->f:Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;

    .line 154
    .line 155
    iget-object p1, p1, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->d:Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 165
    .line 166
    .line 167
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView;->e:Lup2/e;

    .line 168
    .line 169
    if-eqz p1, :cond_2

    .line 170
    .line 171
    invoke-interface {p1, p2}, Lup2/e;->c(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 172
    .line 173
    .line 174
    :cond_2
    monitor-exit p0

    .line 175
    return-void

    .line 176
    :catchall_0
    move-exception p1

    .line 177
    monitor-exit p0

    .line 178
    throw p1
.end method

.method private declared-synchronized k(Ljava/lang/String;Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView;->f:Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-eq p2, v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "QQGiftView"

    .line 8
    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    iget p2, p2, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->e:I

    .line 16
    .line 17
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string/jumbo p2, ": onLoadSuccess but data is not match"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    monitor-exit p0

    .line 34
    return-void

    .line 35
    :cond_0
    :try_start_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView;->q()V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    const-string/jumbo v0, "QQGiftView"

    .line 45
    .line 46
    .line 47
    new-instance v2, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v3, "[playAnimation] "

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget v3, p2, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->e:I

    .line 59
    .line 60
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v3, " giftPath is "

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->a()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_2

    .line 84
    .line 85
    const-string/jumbo v0, "Recv_Gift_Monitor|QQGiftView"

    .line 86
    .line 87
    .line 88
    new-instance v2, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v3, "onLoadSuccess materialId="

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget v3, p2, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->e:I

    .line 100
    .line 101
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string/jumbo v3, ", giftId="

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    iget-object v3, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView;->f:Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;

    .line 111
    .line 112
    iget v3, v3, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->a:I

    .line 113
    .line 114
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string/jumbo v3, ", giftName="

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    iget-object v3, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView;->f:Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;

    .line 124
    .line 125
    iget-object v3, v3, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->d:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    new-instance v1, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView$4;

    .line 142
    .line 143
    invoke-direct {v1, p0, p2, p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView$4;-><init>(Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView;Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 147
    .line 148
    .line 149
    monitor-exit p0

    .line 150
    return-void

    .line 151
    :catchall_0
    move-exception p1

    .line 152
    monitor-exit p0

    .line 153
    throw p1
.end method

.method private l(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView;->q()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView$b;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView$b;-><init>(Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView;Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView$CheckTimeOutRunnable;

    .line 10
    .line 11
    invoke-direct {v1, p0, p1, v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView$CheckTimeOutRunnable;-><init>(Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView;Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView$b;)V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView;->h:Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView$CheckTimeOutRunnable;

    .line 15
    .line 16
    const-wide/16 v2, 0x3a98

    .line 17
    .line 18
    invoke-static {v1, v2, v3}, Lcom/tencent/mobileqq/vasgift/utils/ThreadManager;->b(Ljava/lang/Runnable;J)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v2, 0x1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v3, "[playAnimation] materialId is "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget v3, p1, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->e:I

    .line 40
    .line 41
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const-string/jumbo v3, "QQGiftView"

    .line 49
    .line 50
    .line 51
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->a()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    const-string/jumbo v3, "Recv_Gift_Monitor|QQGiftView"

    .line 59
    .line 60
    .line 61
    if-eqz v1, :cond_1

    .line 62
    .line 63
    new-instance v1, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v4, "play materialId="

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    iget v4, p1, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->e:I

    .line 75
    .line 76
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_1
    iget v1, p1, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->a:I

    .line 87
    .line 88
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    const-string/jumbo v4, "giftNeedPlay"

    .line 93
    .line 94
    .line 95
    invoke-static {v4, v1}, Lcom/tencent/mobileqq/vas/VasPerfReportUtils;->reportGiftViewPlay(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget-boolean v1, p1, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->t:Z

    .line 99
    .line 100
    if-eqz v1, :cond_3

    .line 101
    .line 102
    iget-boolean v1, p1, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->u:Z

    .line 103
    .line 104
    if-nez v1, :cond_2

    .line 105
    .line 106
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView;->C:Lsp2/a;

    .line 107
    .line 108
    iget v1, p1, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->e:I

    .line 109
    .line 110
    new-instance v2, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView$c;

    .line 111
    .line 112
    invoke-direct {v2, p0, p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView$c;-><init>(Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView;Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;)V

    .line 113
    .line 114
    .line 115
    invoke-interface {v0, v1, v2}, Lsp2/a;->i(ILup2/c;)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView;->C:Lsp2/a;

    .line 120
    .line 121
    iget p1, p1, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->e:I

    .line 122
    .line 123
    invoke-interface {v1, p1, v0}, Lsp2/a;->G(ILup2/b;)V

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->a()Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-eqz v1, :cond_4

    .line 132
    .line 133
    new-instance v1, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    const-string/jumbo v4, "play getGiftAnimationResourceNew, materialId="

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    iget v4, p1, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->e:I

    .line 145
    .line 146
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 154
    .line 155
    .line 156
    :cond_4
    iget-object v1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView;->C:Lsp2/a;

    .line 157
    .line 158
    iget p1, p1, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->e:I

    .line 159
    .line 160
    invoke-interface {v1, p1, v0}, Lsp2/a;->G(ILup2/b;)V

    .line 161
    .line 162
    .line 163
    :goto_0
    return-void
.end method

.method private declared-synchronized n(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView;->f:Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;

    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "QQGiftView"

    .line 12
    .line 13
    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, "playAnimation type is "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget v3, p1, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->b:I

    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, " level:"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget v3, p1, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->o:I

    .line 37
    .line 38
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->a()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    const-string/jumbo v0, "Recv_Gift_Monitor|QQGiftView"

    .line 55
    .line 56
    .line 57
    new-instance v2, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v3, "realPlay materialId="

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget v3, p1, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->e:I

    .line 69
    .line 70
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v3, ", giftId="

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget v3, p1, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->a:I

    .line 80
    .line 81
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string/jumbo v3, ", giftName="

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    iget-object v3, p1, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->d:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView;->t(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView;->m:Lwp2/a;

    .line 106
    .line 107
    if-nez v0, :cond_4

    .line 108
    .line 109
    const-string/jumbo v0, "QQGiftView"

    .line 110
    .line 111
    .line 112
    const-string/jumbo v2, "giftAnimationView is null and called onAnimationEnd callback"

    .line 113
    .line 114
    .line 115
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->a()Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_2

    .line 123
    .line 124
    const-string/jumbo v0, "Recv_Gift_Monitor|QQGiftView"

    .line 125
    .line 126
    .line 127
    const-string/jumbo v2, "realPlay play exception, currentView == null"

    .line 128
    .line 129
    .line 130
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView;->e:Lup2/e;

    .line 134
    .line 135
    if-eqz v0, :cond_3

    .line 136
    .line 137
    invoke-interface {v0, p1}, Lup2/e;->c(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 138
    .line 139
    .line 140
    :cond_3
    monitor-exit p0

    .line 141
    return-void

    .line 142
    :cond_4
    :try_start_1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView;->s(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;)V

    .line 143
    .line 144
    .line 145
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView;->l(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 146
    .line 147
    .line 148
    monitor-exit p0

    .line 149
    return-void

    .line 150
    :catchall_0
    move-exception p1

    .line 151
    monitor-exit p0

    .line 152
    throw p1
.end method

.method private declared-synchronized o()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView;->m:Lwp2/a;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0}, Lwp2/a;->stop()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    :cond_0
    monitor-exit p0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    monitor-exit p0

    .line 13
    throw v0
.end method

.method private q()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView;->h:Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView$CheckTimeOutRunnable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView$CheckTimeOutRunnable;->a(Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView$CheckTimeOutRunnable;Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView;->h:Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView$CheckTimeOutRunnable;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/vasgift/utils/ThreadManager;->d(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private s(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView;->m:Lwp2/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lwp2/a;->d()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView;->m:Lwp2/a;

    .line 8
    .line 9
    invoke-interface {v1, p1}, Lwp2/a;->a(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;)Landroid/widget/FrameLayout$LayoutParams;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private t(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView;->d:Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/b;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/b;->f(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;)Lwp2/a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView;->m:Lwp2/a;

    .line 8
    .line 9
    if-eq v0, p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView;->m:Lwp2/a;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView;->i:Lup2/a;

    .line 19
    .line 20
    invoke-interface {p1, v0}, Lwp2/a;->b(Lup2/a;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView;->m:Lwp2/a;

    .line 24
    .line 25
    invoke-interface {p1}, Lwp2/a;->d()Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method


# virtual methods
.method public m(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;)V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView;->n(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView$2;

    .line 16
    .line 17
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView$2;-><init>(Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView;Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/vasgift/utils/ThreadManager;->a(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    return-void
.end method

.method public p()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView;->q()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView;->e:Lup2/e;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    instance-of v0, v0, Landroid/view/ViewGroup;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/view/ViewGroup;

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public r(Lup2/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView;->e:Lup2/e;

    .line 2
    .line 3
    return-void
.end method

.method public u()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "stop"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "QQGiftView"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView;->o()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView$3;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView$3;-><init>(Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/mobileqq/vasgift/utils/ThreadManager;->a(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void
.end method
