.class Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView$c;
.super Lcom/tencent/mobileqq/remoteweb/ad;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView;->r()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView$c;->a:Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/remoteweb/ad;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView$c;->a:Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView;->d(Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView;)Lcom/tencent/mobileqq/teamwork/api/b$b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView$c;->a:Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView;->f(Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView$c;->a:Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView;->d(Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView;)Lcom/tencent/mobileqq/teamwork/api/b$b;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-interface {p1, p2, p3}, Lcom/tencent/mobileqq/teamwork/api/b$b;->b(ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v0, "tDoc_local_edit [onFailed]"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView$c;->a:Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView;->j(Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v0, " code: "

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo p2, " msg: "

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const-string/jumbo p2, "TDocMainProcessWebView"

    .line 73
    .line 74
    .line 75
    const/4 p3, 0x2

    .line 76
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public onReportTimeCost(Ljava/lang/String;Lcom/tencent/mobileqq/remoteweb/RemoteWebTimeCost;J)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/remoteweb/RemoteWebTimeCost;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onServiceConnected()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "tDoc_local_edit [onServiceConnected]"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView$c;->a:Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView;

    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView;->j(Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "TDocMainProcessWebView"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public onServiceDisconnected(J)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p2, "tDoc_local_edit [onServiceDisconnected]"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object p2, p0, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView$c;->a:Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView;

    .line 13
    .line 14
    invoke-static {p2}, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView;->j(Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string/jumbo p2, "TDocMainProcessWebView"

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public onWebViewEvent(Ljava/lang/String;Lcom/tencent/mobileqq/remoteweb/RemoteWebViewEvent;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/remoteweb/RemoteWebViewEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView$c;->a:Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView;->f(Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_5

    .line 12
    .line 13
    invoke-virtual {p2}, Lcom/tencent/mobileqq/remoteweb/RemoteWebViewEvent;->status()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    sget-object v0, Lcom/tencent/mobileqq/remoteweb/RemoteWebViewEvent;->ON_PAGE_FINISH:Lcom/tencent/mobileqq/remoteweb/RemoteWebViewEvent;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/remoteweb/RemoteWebViewEvent;->status()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x2

    .line 24
    const-string/jumbo v2, "TDocMainProcessWebView"

    .line 25
    .line 26
    .line 27
    if-ne p1, v0, :cond_1

    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView$c;->a:Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView;->d(Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView;)Lcom/tencent/mobileqq/teamwork/api/b$b;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView$c;->a:Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView;

    .line 38
    .line 39
    invoke-static {p1}, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView;->d(Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView;)Lcom/tencent/mobileqq/teamwork/api/b$b;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-interface {p1}, Lcom/tencent/mobileqq/teamwork/api/b$b;->d()V

    .line 44
    .line 45
    .line 46
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v0, "tDoc_local_edit [onWebViewEvent] load succeed:"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView$c;->a:Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView;

    .line 58
    .line 59
    invoke-static {v0}, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView;->j(Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    invoke-virtual {p2}, Lcom/tencent/mobileqq/remoteweb/RemoteWebViewEvent;->status()I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    sget-object v0, Lcom/tencent/mobileqq/remoteweb/RemoteWebViewEvent;->ON_PAGE_STARTED:Lcom/tencent/mobileqq/remoteweb/RemoteWebViewEvent;

    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/tencent/mobileqq/remoteweb/RemoteWebViewEvent;->status()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-ne p1, v0, :cond_3

    .line 84
    .line 85
    iget-object p1, p0, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView$c;->a:Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView;

    .line 86
    .line 87
    invoke-static {p1}, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView;->d(Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView;)Lcom/tencent/mobileqq/teamwork/api/b$b;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    if-eqz p1, :cond_2

    .line 92
    .line 93
    iget-object p1, p0, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView$c;->a:Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView;

    .line 94
    .line 95
    invoke-static {p1}, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView;->d(Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView;)Lcom/tencent/mobileqq/teamwork/api/b$b;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-interface {p1}, Lcom/tencent/mobileqq/teamwork/api/b$b;->a()V

    .line 100
    .line 101
    .line 102
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string/jumbo v0, "tDoc_step tDoc_local_edit [onWebViewEvent] load start:"

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView$c;->a:Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView;

    .line 114
    .line 115
    invoke-static {v0}, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView;->j(Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :cond_3
    invoke-virtual {p2}, Lcom/tencent/mobileqq/remoteweb/RemoteWebViewEvent;->status()I

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    sget-object p2, Lcom/tencent/mobileqq/remoteweb/RemoteWebViewEvent;->ON_BEFORE_LOAD_URL:Lcom/tencent/mobileqq/remoteweb/RemoteWebViewEvent;

    .line 134
    .line 135
    invoke-virtual {p2}, Lcom/tencent/mobileqq/remoteweb/RemoteWebViewEvent;->status()I

    .line 136
    .line 137
    .line 138
    move-result p2

    .line 139
    if-ne p1, p2, :cond_5

    .line 140
    .line 141
    iget-object p1, p0, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView$c;->a:Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView;

    .line 142
    .line 143
    invoke-static {p1}, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView;->d(Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView;)Lcom/tencent/mobileqq/teamwork/api/b$b;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    if-eqz p1, :cond_4

    .line 148
    .line 149
    iget-object p1, p0, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView$c;->a:Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView;

    .line 150
    .line 151
    invoke-static {p1}, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView;->d(Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView;)Lcom/tencent/mobileqq/teamwork/api/b$b;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-interface {p1}, Lcom/tencent/mobileqq/teamwork/api/b$b;->c()V

    .line 156
    .line 157
    .line 158
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 161
    .line 162
    .line 163
    const-string/jumbo p2, "tDoc_step tDoc_local_edit [onWebViewEvent] beforeLoadUrl:"

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    iget-object p2, p0, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView$c;->a:Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView;

    .line 170
    .line 171
    invoke-static {p2}, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView;->j(Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessWebView;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p2

    .line 175
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 183
    .line 184
    .line 185
    :cond_5
    return-void
.end method
