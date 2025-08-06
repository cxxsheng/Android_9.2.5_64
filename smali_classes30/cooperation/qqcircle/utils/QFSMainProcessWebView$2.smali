.class Lcooperation/qqcircle/utils/QFSMainProcessWebView$2;
.super Lcom/tencent/mobileqq/remoteweb/ad;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcooperation/qqcircle/utils/QFSMainProcessWebView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcooperation/qqcircle/utils/QFSMainProcessWebView;


# direct methods
.method constructor <init>(Lcooperation/qqcircle/utils/QFSMainProcessWebView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qqcircle/utils/QFSMainProcessWebView$2;->this$0:Lcooperation/qqcircle/utils/QFSMainProcessWebView;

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
    iget-object v0, p0, Lcooperation/qqcircle/utils/QFSMainProcessWebView$2;->this$0:Lcooperation/qqcircle/utils/QFSMainProcessWebView;

    .line 2
    .line 3
    invoke-static {v0}, Lcooperation/qqcircle/utils/QFSMainProcessWebView;->h(Lcooperation/qqcircle/utils/QFSMainProcessWebView;)Ljava/lang/String;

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
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcooperation/qqcircle/utils/QFSMainProcessWebView$2;->this$0:Lcooperation/qqcircle/utils/QFSMainProcessWebView;

    .line 14
    .line 15
    invoke-static {p1}, Lcooperation/qqcircle/utils/QFSMainProcessWebView;->f(Lcooperation/qqcircle/utils/QFSMainProcessWebView;)Lcooperation/qqcircle/utils/QFSMainProcessWebView$StatusListener;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lcooperation/qqcircle/utils/QFSMainProcessWebView$2;->this$0:Lcooperation/qqcircle/utils/QFSMainProcessWebView;

    .line 22
    .line 23
    invoke-static {p1}, Lcooperation/qqcircle/utils/QFSMainProcessWebView;->f(Lcooperation/qqcircle/utils/QFSMainProcessWebView;)Lcooperation/qqcircle/utils/QFSMainProcessWebView$StatusListener;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-interface {p1, p2, p3}, Lcooperation/qqcircle/utils/QFSMainProcessWebView$StatusListener;->onError(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo p2, "[onFailed]"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object p2, p0, Lcooperation/qqcircle/utils/QFSMainProcessWebView$2;->this$0:Lcooperation/qqcircle/utils/QFSMainProcessWebView;

    .line 46
    .line 47
    invoke-static {p2}, Lcooperation/qqcircle/utils/QFSMainProcessWebView;->m(Lcooperation/qqcircle/utils/QFSMainProcessWebView;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const-string/jumbo p2, "QFSMainProcessWebView"

    .line 62
    .line 63
    .line 64
    const/4 p3, 0x2

    .line 65
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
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
    const-string/jumbo v1, "[onServiceConnected]"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcooperation/qqcircle/utils/QFSMainProcessWebView$2;->this$0:Lcooperation/qqcircle/utils/QFSMainProcessWebView;

    .line 13
    .line 14
    invoke-static {v1}, Lcooperation/qqcircle/utils/QFSMainProcessWebView;->m(Lcooperation/qqcircle/utils/QFSMainProcessWebView;)Ljava/lang/String;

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
    const-string/jumbo v1, "QFSMainProcessWebView"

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
    const-string/jumbo p2, "[onServiceDisconnected]"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object p2, p0, Lcooperation/qqcircle/utils/QFSMainProcessWebView$2;->this$0:Lcooperation/qqcircle/utils/QFSMainProcessWebView;

    .line 13
    .line 14
    invoke-static {p2}, Lcooperation/qqcircle/utils/QFSMainProcessWebView;->m(Lcooperation/qqcircle/utils/QFSMainProcessWebView;)Ljava/lang/String;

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
    const-string/jumbo p2, "QFSMainProcessWebView"

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    invoke-static {p1}, Lcooperation/qqcircle/utils/QFSMainProcessWebView;->u(Z)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcooperation/qqcircle/utils/QFSMainProcessWebView$2;->this$0:Lcooperation/qqcircle/utils/QFSMainProcessWebView;

    .line 37
    .line 38
    invoke-static {p1}, Lcooperation/qqcircle/utils/QFSMainProcessWebView;->f(Lcooperation/qqcircle/utils/QFSMainProcessWebView;)Lcooperation/qqcircle/utils/QFSMainProcessWebView$StatusListener;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    iget-object p1, p0, Lcooperation/qqcircle/utils/QFSMainProcessWebView$2;->this$0:Lcooperation/qqcircle/utils/QFSMainProcessWebView;

    .line 45
    .line 46
    invoke-static {p1}, Lcooperation/qqcircle/utils/QFSMainProcessWebView;->f(Lcooperation/qqcircle/utils/QFSMainProcessWebView;)Lcooperation/qqcircle/utils/QFSMainProcessWebView$StatusListener;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-interface {p1}, Lcooperation/qqcircle/utils/QFSMainProcessWebView$StatusListener;->onWebViewDestroy()V

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void
.end method

.method public onWebViewEvent(Ljava/lang/String;Lcom/tencent/mobileqq/remoteweb/RemoteWebViewEvent;Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/remoteweb/RemoteWebViewEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lcooperation/qqcircle/utils/QFSMainProcessWebView;->u(Z)V

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, Lcooperation/qqcircle/utils/QFSMainProcessWebView$2;->this$0:Lcooperation/qqcircle/utils/QFSMainProcessWebView;

    .line 6
    .line 7
    invoke-static {v1}, Lcooperation/qqcircle/utils/QFSMainProcessWebView;->h(Lcooperation/qqcircle/utils/QFSMainProcessWebView;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_3

    .line 16
    .line 17
    invoke-virtual {p2}, Lcom/tencent/mobileqq/remoteweb/RemoteWebViewEvent;->status()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    sget-object p2, Lcom/tencent/mobileqq/remoteweb/RemoteWebViewEvent;->ON_PAGE_FINISH:Lcom/tencent/mobileqq/remoteweb/RemoteWebViewEvent;

    .line 22
    .line 23
    invoke-virtual {p2}, Lcom/tencent/mobileqq/remoteweb/RemoteWebViewEvent;->status()I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    if-ne p1, p2, :cond_3

    .line 28
    .line 29
    const-string/jumbo p1, "ERROR_CODE"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p3, p1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string/jumbo p2, "ERROR_MESSAGE"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p3, p2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    instance-of p3, p1, Ljava/lang/Integer;

    .line 44
    .line 45
    if-eqz p3, :cond_1

    .line 46
    .line 47
    move-object p3, p1

    .line 48
    check-cast p3, Ljava/lang/Integer;

    .line 49
    .line 50
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result p3

    .line 54
    if-eqz p3, :cond_1

    .line 55
    .line 56
    iget-object p3, p0, Lcooperation/qqcircle/utils/QFSMainProcessWebView$2;->this$0:Lcooperation/qqcircle/utils/QFSMainProcessWebView;

    .line 57
    .line 58
    invoke-static {p3}, Lcooperation/qqcircle/utils/QFSMainProcessWebView;->f(Lcooperation/qqcircle/utils/QFSMainProcessWebView;)Lcooperation/qqcircle/utils/QFSMainProcessWebView$StatusListener;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    if-eqz p3, :cond_0

    .line 63
    .line 64
    iget-object p3, p0, Lcooperation/qqcircle/utils/QFSMainProcessWebView$2;->this$0:Lcooperation/qqcircle/utils/QFSMainProcessWebView;

    .line 65
    .line 66
    invoke-static {p3}, Lcooperation/qqcircle/utils/QFSMainProcessWebView;->f(Lcooperation/qqcircle/utils/QFSMainProcessWebView;)Lcooperation/qqcircle/utils/QFSMainProcessWebView$StatusListener;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    invoke-interface {p3, p1, p2}, Lcooperation/qqcircle/utils/QFSMainProcessWebView$StatusListener;->onError(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_0
    iget-object p3, p0, Lcooperation/qqcircle/utils/QFSMainProcessWebView$2;->this$0:Lcooperation/qqcircle/utils/QFSMainProcessWebView;

    .line 74
    .line 75
    const/4 v0, 0x1

    .line 76
    invoke-static {p3, v0}, Lcooperation/qqcircle/utils/QFSMainProcessWebView;->j(Lcooperation/qqcircle/utils/QFSMainProcessWebView;Z)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    iget-object p3, p0, Lcooperation/qqcircle/utils/QFSMainProcessWebView$2;->this$0:Lcooperation/qqcircle/utils/QFSMainProcessWebView;

    .line 81
    .line 82
    invoke-static {p3}, Lcooperation/qqcircle/utils/QFSMainProcessWebView;->f(Lcooperation/qqcircle/utils/QFSMainProcessWebView;)Lcooperation/qqcircle/utils/QFSMainProcessWebView$StatusListener;

    .line 83
    .line 84
    .line 85
    move-result-object p3

    .line 86
    if-eqz p3, :cond_2

    .line 87
    .line 88
    iget-object p3, p0, Lcooperation/qqcircle/utils/QFSMainProcessWebView$2;->this$0:Lcooperation/qqcircle/utils/QFSMainProcessWebView;

    .line 89
    .line 90
    invoke-static {p3}, Lcooperation/qqcircle/utils/QFSMainProcessWebView;->f(Lcooperation/qqcircle/utils/QFSMainProcessWebView;)Lcooperation/qqcircle/utils/QFSMainProcessWebView$StatusListener;

    .line 91
    .line 92
    .line 93
    move-result-object p3

    .line 94
    invoke-interface {p3}, Lcooperation/qqcircle/utils/QFSMainProcessWebView$StatusListener;->loadSucceed()V

    .line 95
    .line 96
    .line 97
    :cond_2
    iget-object p3, p0, Lcooperation/qqcircle/utils/QFSMainProcessWebView$2;->this$0:Lcooperation/qqcircle/utils/QFSMainProcessWebView;

    .line 98
    .line 99
    invoke-static {p3}, Lcooperation/qqcircle/utils/QFSMainProcessWebView;->l(Lcooperation/qqcircle/utils/QFSMainProcessWebView;)V

    .line 100
    .line 101
    .line 102
    iget-object p3, p0, Lcooperation/qqcircle/utils/QFSMainProcessWebView$2;->this$0:Lcooperation/qqcircle/utils/QFSMainProcessWebView;

    .line 103
    .line 104
    invoke-static {p3, v0}, Lcooperation/qqcircle/utils/QFSMainProcessWebView;->j(Lcooperation/qqcircle/utils/QFSMainProcessWebView;Z)V

    .line 105
    .line 106
    .line 107
    :goto_0
    new-instance p3, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string/jumbo v0, "[onWebViewEvent] load succeed:"

    .line 113
    .line 114
    .line 115
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lcooperation/qqcircle/utils/QFSMainProcessWebView$2;->this$0:Lcooperation/qqcircle/utils/QFSMainProcessWebView;

    .line 119
    .line 120
    invoke-static {v0}, Lcooperation/qqcircle/utils/QFSMainProcessWebView;->m(Lcooperation/qqcircle/utils/QFSMainProcessWebView;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v0, ",code:"

    .line 128
    .line 129
    .line 130
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string/jumbo p1, ",msg:"

    .line 137
    .line 138
    .line 139
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    const-string/jumbo p2, "QFSMainProcessWebView"

    .line 150
    .line 151
    .line 152
    const/4 p3, 0x2

    .line 153
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 154
    .line 155
    .line 156
    :cond_3
    return-void
.end method
