.class public Lcom/tencent/mobileqq/antiphing/a;
.super Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;
.source "P"

# interfaces
.implements Lmqq/observer/BusinessObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/antiphing/a$c;
    }
.end annotation


# instance fields
.field private C:Lcom/tencent/mobileqq/antiphing/AntiphishingUrlConfig;

.field private D:Lcom/tencent/mobileqq/widget/AntiphingToast;

.field private final E:I

.field private final F:I

.field G:Lcom/tencent/mobileqq/app/QQAppInterface;

.field H:Lcom/tencent/mobileqq/app/BrowserAppInterface;

.field private d:Z

.field private e:Z

.field private f:I

.field private h:Ljava/lang/String;

.field private i:Landroid/widget/FrameLayout;

.field private m:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/antiphing/a;->d:Z

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, p0, Lcom/tencent/mobileqq/antiphing/a;->e:Z

    .line 9
    .line 10
    iput v1, p0, Lcom/tencent/mobileqq/antiphing/a;->f:I

    .line 11
    .line 12
    const-string/jumbo v2, "Antiphishing"

    .line 13
    .line 14
    .line 15
    iput-object v2, p0, Lcom/tencent/mobileqq/antiphing/a;->h:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    iput-object v2, p0, Lcom/tencent/mobileqq/antiphing/a;->i:Landroid/widget/FrameLayout;

    .line 19
    .line 20
    iput v1, p0, Lcom/tencent/mobileqq/antiphing/a;->m:I

    .line 21
    .line 22
    iput-object v2, p0, Lcom/tencent/mobileqq/antiphing/a;->C:Lcom/tencent/mobileqq/antiphing/AntiphishingUrlConfig;

    .line 23
    .line 24
    iput-object v2, p0, Lcom/tencent/mobileqq/antiphing/a;->D:Lcom/tencent/mobileqq/widget/AntiphingToast;

    .line 25
    .line 26
    iput v0, p0, Lcom/tencent/mobileqq/antiphing/a;->E:I

    .line 27
    .line 28
    iput v1, p0, Lcom/tencent/mobileqq/antiphing/a;->F:I

    .line 29
    .line 30
    iput-object v2, p0, Lcom/tencent/mobileqq/antiphing/a;->G:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 31
    .line 32
    iput-object v2, p0, Lcom/tencent/mobileqq/antiphing/a;->H:Lcom/tencent/mobileqq/app/BrowserAppInterface;

    .line 33
    .line 34
    new-instance v0, Lcom/tencent/mobileqq/antiphing/AntiphishingUrlConfig;

    .line 35
    .line 36
    invoke-direct {v0}, Lcom/tencent/mobileqq/antiphing/AntiphishingUrlConfig;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/mobileqq/antiphing/a;->C:Lcom/tencent/mobileqq/antiphing/AntiphishingUrlConfig;

    .line 40
    .line 41
    new-instance v0, Lcom/tencent/mobileqq/widget/AntiphingToast;

    .line 42
    .line 43
    invoke-direct {v0}, Lcom/tencent/mobileqq/widget/AntiphingToast;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/tencent/mobileqq/antiphing/a;->D:Lcom/tencent/mobileqq/widget/AntiphingToast;

    .line 47
    .line 48
    return-void
.end method

.method private F(Landroid/content/Context;Ljava/lang/String;I)Z
    .locals 4

    .line 1
    iget-boolean p1, p0, Lcom/tencent/mobileqq/antiphing/a;->d:Z

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x2

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/mobileqq/antiphing/a;->h:Ljava/lang/String;

    .line 14
    .line 15
    const-string/jumbo p2, "Toast Already Shown! yoffset "

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, p1, v1, p2}, Lcom/tencent/mobileqq/antiphing/a;->y(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return v0

    .line 22
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/mobileqq/antiphing/a;->h:Ljava/lang/String;

    .line 29
    .line 30
    new-instance v2, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "Show Toast! yoffset =  "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    invoke-direct {p0, p1, v1, p3}, Lcom/tencent/mobileqq/antiphing/a;->y(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    const/4 p1, 0x1

    .line 52
    iput-boolean p1, p0, Lcom/tencent/mobileqq/antiphing/a;->d:Z

    .line 53
    .line 54
    iget-object p3, p0, Lcom/tencent/mobileqq/antiphing/a;->i:Landroid/widget/FrameLayout;

    .line 55
    .line 56
    if-nez p3, :cond_3

    .line 57
    .line 58
    iget-object p3, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 59
    .line 60
    if-eqz p3, :cond_3

    .line 61
    .line 62
    invoke-virtual {p3}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    if-eqz p3, :cond_3

    .line 67
    .line 68
    iget-object p3, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 69
    .line 70
    invoke-virtual {p3}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    const v1, 0x7f0a0502

    .line 75
    .line 76
    .line 77
    invoke-virtual {p3, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    check-cast p3, Landroid/widget/FrameLayout;

    .line 82
    .line 83
    iput-object p3, p0, Lcom/tencent/mobileqq/antiphing/a;->i:Landroid/widget/FrameLayout;

    .line 84
    .line 85
    :cond_3
    iget-object p3, p0, Lcom/tencent/mobileqq/antiphing/a;->D:Lcom/tencent/mobileqq/widget/AntiphingToast;

    .line 86
    .line 87
    if-eqz p3, :cond_4

    .line 88
    .line 89
    iget-object v1, p0, Lcom/tencent/mobileqq/antiphing/a;->i:Landroid/widget/FrameLayout;

    .line 90
    .line 91
    if-eqz v1, :cond_4

    .line 92
    .line 93
    const v0, 0x7f1275bc

    .line 94
    .line 95
    .line 96
    const/16 v2, 0xbb8

    .line 97
    .line 98
    invoke-virtual {p3, v0, v2, v1}, Lcom/tencent/mobileqq/widget/AntiphingToast;->c(IILandroid/widget/FrameLayout;)V

    .line 99
    .line 100
    .line 101
    iget-object p3, p0, Lcom/tencent/mobileqq/antiphing/a;->D:Lcom/tencent/mobileqq/widget/AntiphingToast;

    .line 102
    .line 103
    invoke-virtual {p3, p2}, Lcom/tencent/mobileqq/widget/AntiphingToast;->h(Ljava/lang/String;)Z

    .line 104
    .line 105
    .line 106
    return p1

    .line 107
    :cond_4
    return v0
.end method

.method static bridge synthetic q(Lcom/tencent/mobileqq/antiphing/a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/antiphing/a;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic r(Lcom/tencent/mobileqq/antiphing/a;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/antiphing/a;->w(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private t()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->b()Lcom/tencent/common/app/AppInterface;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string/jumbo v2, "modular_web"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v2}, Lmqq/app/AppRuntime;->getAppRuntime(Ljava/lang/String;)Lmqq/app/AppRuntime;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :cond_0
    if-nez v0, :cond_1

    .line 26
    .line 27
    return-object v1

    .line 28
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getFilesDir()Ljava/io/File;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v0, "antiphishingconfig.xml"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    :cond_2
    return-object v1
.end method

.method private u(Ljava/lang/String;Lcom/tencent/mobileqq/antiphing/a$c;)Z
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string/jumbo v1, " "

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, ""

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string/jumbo v1, "@qq.com"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    iget-object v2, p0, Lcom/tencent/mobileqq/antiphing/a;->G:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 31
    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/mobileqq/antiphing/a;->H:Lcom/tencent/mobileqq/app/BrowserAppInterface;

    .line 35
    .line 36
    :cond_1
    if-nez v2, :cond_2

    .line 37
    .line 38
    return v0

    .line 39
    :cond_2
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v2}, Lmqq/app/MobileQQ;->getAllAccounts()Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const/4 v3, 0x2

    .line 48
    if-eqz v2, :cond_9

    .line 49
    .line 50
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-nez v4, :cond_3

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_3
    move v4, v0

    .line 58
    :goto_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-ge v4, v5, :cond_8

    .line 63
    .line 64
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    check-cast v5, Lcom/tencent/qphone/base/remote/SimpleAccount;

    .line 69
    .line 70
    if-nez v5, :cond_4

    .line 71
    .line 72
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-eqz v5, :cond_7

    .line 77
    .line 78
    iget-object v5, p0, Lcom/tencent/mobileqq/antiphing/a;->h:Ljava/lang/String;

    .line 79
    .line 80
    const-string/jumbo v6, "sAccount == null!"

    .line 81
    .line 82
    .line 83
    invoke-static {v5, v3, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_4
    invoke-virtual {v5}, Lcom/tencent/qphone/base/remote/SimpleAccount;->getUin()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    if-nez v5, :cond_5

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_5
    invoke-virtual {v5, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    const/4 v7, 0x1

    .line 99
    if-eqz v6, :cond_6

    .line 100
    .line 101
    iput-object v5, p2, Lcom/tencent/mobileqq/antiphing/a$c;->a:Ljava/lang/String;

    .line 102
    .line 103
    iput v7, p2, Lcom/tencent/mobileqq/antiphing/a$c;->b:I

    .line 104
    .line 105
    return v7

    .line 106
    :cond_6
    if-ne v1, v7, :cond_7

    .line 107
    .line 108
    invoke-virtual {p1, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    if-eqz v6, :cond_7

    .line 113
    .line 114
    iput-object v5, p2, Lcom/tencent/mobileqq/antiphing/a$c;->a:Ljava/lang/String;

    .line 115
    .line 116
    iput v3, p2, Lcom/tencent/mobileqq/antiphing/a$c;->b:I

    .line 117
    .line 118
    return v7

    .line 119
    :cond_7
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_8
    return v0

    .line 123
    :cond_9
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    if-eqz p1, :cond_a

    .line 128
    .line 129
    iget-object p1, p0, Lcom/tencent/mobileqq/antiphing/a;->h:Ljava/lang/String;

    .line 130
    .line 131
    const-string/jumbo p2, "uin number is zero!"

    .line 132
    .line 133
    .line 134
    invoke-static {p1, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :cond_a
    return v0
.end method

.method private v(Ljava/lang/String;)Z
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    :try_start_0
    new-instance v1, Ljava/net/URL;

    .line 9
    .line 10
    invoke-direct {v1, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    goto :goto_0

    .line 18
    :catch_0
    const-string/jumbo v1, ""

    .line 19
    .line 20
    .line 21
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const-string/jumbo v3, " Domain = "

    .line 26
    .line 27
    .line 28
    const/4 v4, 0x2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/mobileqq/antiphing/a;->h:Ljava/lang/String;

    .line 32
    .line 33
    new-instance v5, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v6, " Is QQ Domain, input url  : "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    new-array v6, v0, [Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {p1, v6}, Lcom/tencent/biz/common/util/k;->f(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-direct {p0, v2, v4, v5}, Lcom/tencent/mobileqq/antiphing/a;->y(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    const-string/jumbo v2, "qq.com"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    const/4 v5, 0x1

    .line 74
    if-nez v2, :cond_3

    .line 75
    .line 76
    const-string/jumbo v2, "tencent.com"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-nez v2, :cond_3

    .line 84
    .line 85
    const-string/jumbo v2, "imqq.com"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-nez v2, :cond_3

    .line 93
    .line 94
    const-string/jumbo v2, "wanggou.com"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-nez v2, :cond_3

    .line 102
    .line 103
    const-string/jumbo v2, "paipai.com"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-nez v2, :cond_3

    .line 111
    .line 112
    const-string/jumbo v2, "tenpay.com"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-nez v2, :cond_3

    .line 120
    .line 121
    const-string/jumbo v2, "yixun.com"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-nez v2, :cond_3

    .line 129
    .line 130
    const-string/jumbo v2, "weiyun.com"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    if-nez v2, :cond_3

    .line 138
    .line 139
    const-string/jumbo v2, "soso.com"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    if-nez v2, :cond_3

    .line 147
    .line 148
    const-string/jumbo v2, "myapp.com"

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    if-nez v2, :cond_3

    .line 156
    .line 157
    const-string/jumbo v2, "wechat.com"

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    if-nez v2, :cond_3

    .line 165
    .line 166
    const-string/jumbo v2, "gaopeng.com"

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    if-nez v2, :cond_3

    .line 174
    .line 175
    const-string/jumbo v2, "pengyou.com"

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    if-nez v2, :cond_3

    .line 183
    .line 184
    const-string/jumbo v2, "51buy.com"

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    if-nez v2, :cond_3

    .line 192
    .line 193
    const-string/jumbo v2, "weishi.com"

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    if-nez v2, :cond_3

    .line 201
    .line 202
    const-string/jumbo v2, "qqumall.com"

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    if-nez v2, :cond_3

    .line 210
    .line 211
    const-string/jumbo v2, "vip.surex.cn"

    .line 212
    .line 213
    .line 214
    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    if-eqz v2, :cond_2

    .line 219
    .line 220
    goto :goto_1

    .line 221
    :cond_2
    move v2, v0

    .line 222
    goto :goto_2

    .line 223
    :cond_3
    :goto_1
    move v2, v5

    .line 224
    :goto_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/antiphing/a;->C()Z

    .line 225
    .line 226
    .line 227
    move-result v6

    .line 228
    if-nez v6, :cond_7

    .line 229
    .line 230
    if-nez v2, :cond_8

    .line 231
    .line 232
    iget-object v6, p0, Lcom/tencent/mobileqq/antiphing/a;->C:Lcom/tencent/mobileqq/antiphing/AntiphishingUrlConfig;

    .line 233
    .line 234
    if-eqz v6, :cond_8

    .line 235
    .line 236
    invoke-virtual {v6}, Lcom/tencent/mobileqq/antiphing/AntiphishingUrlConfig;->g()Ljava/util/ArrayList;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    if-eqz v6, :cond_5

    .line 241
    .line 242
    :goto_3
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 243
    .line 244
    .line 245
    move-result v7

    .line 246
    if-ge v0, v7, :cond_5

    .line 247
    .line 248
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v7

    .line 252
    check-cast v7, Ljava/lang/String;

    .line 253
    .line 254
    invoke-virtual {v1, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 255
    .line 256
    .line 257
    move-result v7

    .line 258
    if-eqz v7, :cond_4

    .line 259
    .line 260
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    if-eqz v0, :cond_6

    .line 265
    .line 266
    iget-object v0, p0, Lcom/tencent/mobileqq/antiphing/a;->h:Ljava/lang/String;

    .line 267
    .line 268
    new-instance v2, Ljava/lang/StringBuilder;

    .line 269
    .line 270
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 271
    .line 272
    .line 273
    const-string/jumbo v6, " Is trust Domain, match config, input url  : "

    .line 274
    .line 275
    .line 276
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    invoke-direct {p0, v0, v4, p1}, Lcom/tencent/mobileqq/antiphing/a;->y(Ljava/lang/String;ILjava/lang/String;)V

    .line 293
    .line 294
    .line 295
    goto :goto_4

    .line 296
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 297
    .line 298
    goto :goto_3

    .line 299
    :cond_5
    move v5, v2

    .line 300
    :cond_6
    :goto_4
    move v2, v5

    .line 301
    goto :goto_5

    .line 302
    :cond_7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 303
    .line 304
    .line 305
    move-result p1

    .line 306
    if-eqz p1, :cond_8

    .line 307
    .line 308
    iget-object p1, p0, Lcom/tencent/mobileqq/antiphing/a;->h:Ljava/lang/String;

    .line 309
    .line 310
    const-string/jumbo v0, "Low Memory !"

    .line 311
    .line 312
    .line 313
    invoke-static {p1, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 314
    .line 315
    .line 316
    :cond_8
    :goto_5
    return v2
.end method

.method private w(I)V
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    const-string/jumbo v1, "P_CliOper"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "Safe_Antiphishing"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, ""

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, "AlertDialog"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, "UserChoose"

    .line 15
    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    const-string/jumbo v8, ""

    .line 19
    .line 20
    .line 21
    const-string/jumbo v9, ""

    .line 22
    .line 23
    .line 24
    const-string/jumbo v10, ""

    .line 25
    .line 26
    .line 27
    const-string/jumbo v11, ""

    .line 28
    .line 29
    .line 30
    move v7, p1

    .line 31
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    :catch_0
    return-void
.end method

.method private y(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1, p2, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method


# virtual methods
.method public A(Z)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/antiphing/a;->h:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "bShow =  "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v2, 0x2

    .line 28
    invoke-direct {p0, v0, v2, v1}, Lcom/tencent/mobileqq/antiphing/a;->y(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/antiphing/a;->e:Z

    .line 32
    .line 33
    return-void
.end method

.method public B()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/antiphing/a;->d:Z

    .line 3
    .line 4
    iget v0, p0, Lcom/tencent/mobileqq/antiphing/a;->f:I

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    add-int/2addr v0, v1

    .line 8
    iput v0, p0, Lcom/tencent/mobileqq/antiphing/a;->f:I

    .line 9
    .line 10
    const v2, 0xf4240

    .line 11
    .line 12
    .line 13
    if-le v0, v2, :cond_0

    .line 14
    .line 15
    iput v1, p0, Lcom/tencent/mobileqq/antiphing/a;->f:I

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public C()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/antiphing/a;->G:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/antiphing/a;->H:Lcom/tencent/mobileqq/app/BrowserAppInterface;

    .line 6
    .line 7
    :cond_0
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_1
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string/jumbo v1, "activity"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/app/ActivityManager;

    .line 23
    .line 24
    new-instance v1, Landroid/app/ActivityManager$MemoryInfo;

    .line 25
    .line 26
    invoke-direct {v1}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 30
    .line 31
    .line 32
    iget-boolean v0, v1, Landroid/app/ActivityManager$MemoryInfo;->lowMemory:Z

    .line 33
    .line 34
    return v0
.end method

.method public D(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/antiphing/a;->v(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x2

    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/mobileqq/antiphing/a;->h:Ljava/lang/String;

    .line 15
    .line 16
    const-string/jumbo v1, "IS QQ Domain! "

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/mobileqq/antiphing/a;->y(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void

    .line 23
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/antiphing/a;->h:Ljava/lang/String;

    .line 30
    .line 31
    const-string/jumbo v1, "The url is not QQ Domain and load js into webview"

    .line 32
    .line 33
    .line 34
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/mobileqq/antiphing/a;->y(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_2
    const-string/jumbo p1, "function clickCheck() {\n    var objs = document.getElementsByTagName(\"input\");\n    for (var i = 0; i < objs.length; i++) {\n        if (objs[i].type != \'password\') {\n            objs[i].addEventListener(\'blur\', function(e) {\n                var valText = e.srcElement.value;\n                var rect = this.getBoundingClientRect();\n                var xoffset = rect.left + (document.documentElement.scrollLeft || document.body.scrollLeft || 0);\n                var yoffset = rect.top + (document.documentElement.scrollTop || document.body.scrollTop || 0);\n                var xWidth = rect.right - rect.left;\n                var yHeight = rect.bottom - rect.top;\n                valText = valText.replace(\"/\", \"_\");\n                if (valText.indexOf(\"/\") == -1) {\n                    var para = \"jsbridge://InputClickEvent/onClickInputCtrl/0/\" + valText + \"/\" + xoffset + \"/\" + yoffset + \"/\" + xWidth + \"/\" + yHeight;\n                    //window.open(para);\n                    doClickCheck(para)\n                }\n            }, false);\n        }\n    }\n\n\n    function doClickCheck(param) {\n        var jsbridgeNode = document.createElement(\'iframe\');\n        var removeTimeStamp = 0;\n        jsbridgeNode.style.cssText = \'display:none;width:0px;height:0px;\';\n        jsbridgeNode.onerror = function(e) {\n            //\u5728 android 4.0-4.3 \u4e2d,script\u8282\u70b9\u7684src\u8d4b\u503c\u6210jsbridge://ui/showDialog\u7684\u5f62\u5f0f\u4f1a\u62a5\u9519\n            e.stopPropagation();\n        };\n\n        //append\u5230\u6839root\u4e0a\n        var root = document.body || document.documentElement;\n        root.appendChild && root.appendChild(jsbridgeNode);\n\n        //\u8bbe\u7f6ejs\u8c03\u7528\n        jsbridgeNode.src = param\n\n        // android \u6355\u83b7\u4e86iframe\u7684url\u4e4b\u540e, \u4e5f\u662f\u4e2d\u65ad js \u8fdb\u7a0b\u7684, \u6240\u4ee5\u8fd9\u91cc\u53ef\u4ee5\u7528\u4e2a setTimeout 0 \u6765\u5220\u9664 iframe\n        setTimeout(function() {\n            jsbridgeNode && jsbridgeNode.parentNode && jsbridgeNode.parentNode.removeChild(jsbridgeNode);\n        }, removeTimeStamp);\n    }\n\n}\n\n\n\nclickCheck()"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public varargs E(Ljava/lang/String;[Ljava/lang/String;)V
    .locals 10

    .line 1
    array-length p1, p2

    .line 2
    const/4 v0, 0x5

    .line 3
    const-string/jumbo v1, "antiphishing"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    if-ge p1, v0, :cond_1

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const-string/jumbo p1, "Parameter size < 5"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    :cond_1
    const/4 p1, 0x0

    .line 23
    aget-object v4, p2, p1

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    aget-object v6, p2, p1

    .line 27
    .line 28
    aget-object v7, p2, v2

    .line 29
    .line 30
    const/4 p1, 0x3

    .line 31
    aget-object v8, p2, p1

    .line 32
    .line 33
    const/4 p1, 0x4

    .line 34
    aget-object v9, p2, p1

    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    new-instance p1, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo p2, "value:"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo p2, " xoffset:"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo p2, " yoffset:"

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo p2, " xWidth:"

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo p2, " yHeight:"

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->e()Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    if-eqz p1, :cond_3

    .line 106
    .line 107
    invoke-virtual {p1}, Lcom/tencent/smtt/sdk/WebView;->getUrl()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    move-object v3, p0

    .line 112
    invoke-virtual/range {v3 .. v9}, Lcom/tencent/mobileqq/antiphing/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 113
    .line 114
    .line 115
    :cond_3
    return-void
.end method

.method public getNameSpace()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "InputClickEvent"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getWebViewEventByNameSpace(Ljava/lang/String;)J
    .locals 2

    .line 1
    const-wide/16 v0, 0x2

    .line 2
    .line 3
    return-wide v0
.end method

.method protected handleEvent(Ljava/lang/String;JLjava/util/Map;)Z
    .locals 3

    .line 1
    const-wide v0, 0x200000002L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    cmp-long p4, p2, v0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    if-nez p4, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/antiphing/a;->B()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/antiphing/a;->D(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return v0

    .line 18
    :cond_0
    const-wide v1, 0x200000005L

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    cmp-long p1, p2, v1

    .line 24
    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/antiphing/a;->A(Z)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const-wide v1, 0x200000003L

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    cmp-long p1, p2, v1

    .line 37
    .line 38
    if-nez p1, :cond_2

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    const-wide/16 v1, 0x2

    .line 42
    .line 43
    cmp-long p1, p2, v1

    .line 44
    .line 45
    if-nez p1, :cond_3

    .line 46
    .line 47
    const/4 p1, 0x1

    .line 48
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/antiphing/a;->A(Z)V

    .line 49
    .line 50
    .line 51
    :cond_3
    :goto_0
    return v0
.end method

.method protected varargs handleJsRequest(Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Z
    .locals 0

    .line 1
    const-string/jumbo p1, "InputClickEvent"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, p3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const-string/jumbo p1, "onClickInputCtrl"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, p4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0, p2, p5}, Lcom/tencent/mobileqq/antiphing/a;->E(Ljava/lang/String;[Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    return p1

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    return p1
.end method

.method public onActivityReady()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/antiphing/a;->C:Lcom/tencent/mobileqq/antiphing/AntiphishingUrlConfig;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/antiphing/a;->t()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lcom/tencent/mobileqq/antiphing/a;->H:Lcom/tencent/mobileqq/app/BrowserAppInterface;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    :goto_0
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/antiphing/AntiphishingUrlConfig;->k(Ljava/lang/String;Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public onAppRuntimeReady(Lmqq/app/AppRuntime;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/antiphing/a;->G:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    instance-of v0, p1, Lcom/tencent/mobileqq/app/BrowserAppInterface;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    check-cast p1, Lcom/tencent/mobileqq/app/BrowserAppInterface;

    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/antiphing/a;->H:Lcom/tencent/mobileqq/app/BrowserAppInterface;

    .line 17
    .line 18
    :cond_1
    :goto_0
    return-void
.end method

.method protected onCreate()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->onCreate()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onReceive(IZLandroid/os/Bundle;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    iget-object v2, v0, Lcom/tencent/mobileqq/antiphing/a;->h:Ljava/lang/String;

    .line 13
    .line 14
    new-instance v4, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v5, "Received AlertQuery Server Packet! type = "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    move/from16 v5, p1

    .line 26
    .line 27
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-static {v2, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-boolean v2, v0, Lcom/tencent/mobileqq/antiphing/a;->e:Z

    .line 38
    .line 39
    if-nez v2, :cond_1

    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    if-nez p2, :cond_2

    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    iget-object v2, v0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 46
    .line 47
    invoke-virtual {v2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    if-nez v2, :cond_3

    .line 52
    .line 53
    return-void

    .line 54
    :cond_3
    iget-object v2, v0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 55
    .line 56
    invoke-virtual {v2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    const v4, 0x7f126f67

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    const v5, 0x7f126f66

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    const v6, 0x7f126f65

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    const v7, 0x7f126f64

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    if-eqz p2, :cond_1a

    .line 93
    .line 94
    if-eqz v1, :cond_1a

    .line 95
    .line 96
    new-instance v8, Lcom/tencent/ims/antiphishingAlertQuery$ResponsePack;

    .line 97
    .line 98
    invoke-direct {v8}, Lcom/tencent/ims/antiphishingAlertQuery$ResponsePack;-><init>()V

    .line 99
    .line 100
    .line 101
    :try_start_0
    const-string/jumbo v9, "data"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v9}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {v8, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 109
    .line 110
    .line 111
    iget-object v1, v8, Lcom/tencent/ims/antiphishingAlertQuery$ResponsePack;->u32_alert_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 112
    .line 113
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    const/4 v9, 0x0

    .line 118
    if-eqz v1, :cond_4

    .line 119
    .line 120
    iget-object v1, v8, Lcom/tencent/ims/antiphishingAlertQuery$ResponsePack;->u32_alert_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 121
    .line 122
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    goto :goto_0

    .line 127
    :cond_4
    move v1, v9

    .line 128
    :goto_0
    iget-object v10, v8, Lcom/tencent/ims/antiphishingAlertQuery$ResponsePack;->u32_default_wording:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 129
    .line 130
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 131
    .line 132
    .line 133
    move-result v10

    .line 134
    if-eqz v10, :cond_5

    .line 135
    .line 136
    iget-object v10, v8, Lcom/tencent/ims/antiphishingAlertQuery$ResponsePack;->u32_default_wording:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 137
    .line 138
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 139
    .line 140
    .line 141
    move-result v10

    .line 142
    goto :goto_1

    .line 143
    :cond_5
    move v10, v9

    .line 144
    :goto_1
    const/4 v11, 0x1

    .line 145
    const/4 v12, 0x4

    .line 146
    if-ne v1, v11, :cond_6

    .line 147
    .line 148
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-eqz v1, :cond_14

    .line 153
    .line 154
    iget-object v1, v0, Lcom/tencent/mobileqq/antiphing/a;->h:Ljava/lang/String;

    .line 155
    .line 156
    const-string/jumbo v4, "Safe Url! No ALert !"

    .line 157
    .line 158
    .line 159
    invoke-static {v1, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 160
    .line 161
    .line 162
    goto/16 :goto_5

    .line 163
    .line 164
    :cond_6
    const/4 v11, 0x3

    .line 165
    const-string/jumbo v13, ""

    .line 166
    .line 167
    .line 168
    if-ne v10, v3, :cond_c

    .line 169
    .line 170
    if-ne v1, v3, :cond_7

    .line 171
    .line 172
    iget-object v10, v8, Lcom/tencent/ims/antiphishingAlertQuery$ResponsePack;->str_toast:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 173
    .line 174
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 175
    .line 176
    .line 177
    move-result v10

    .line 178
    if-eqz v10, :cond_7

    .line 179
    .line 180
    iget-object v4, v8, Lcom/tencent/ims/antiphishingAlertQuery$ResponsePack;->str_toast:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 181
    .line 182
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    invoke-virtual {v4}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    goto :goto_3

    .line 191
    :cond_7
    if-ne v1, v11, :cond_c

    .line 192
    .line 193
    iget-object v7, v8, Lcom/tencent/ims/antiphishingAlertQuery$ResponsePack;->str_dialog_title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 194
    .line 195
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 196
    .line 197
    .line 198
    move-result v7

    .line 199
    if-eqz v7, :cond_8

    .line 200
    .line 201
    iget-object v5, v8, Lcom/tencent/ims/antiphishingAlertQuery$ResponsePack;->str_dialog_title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 202
    .line 203
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    invoke-virtual {v5}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    :cond_8
    iget-object v7, v8, Lcom/tencent/ims/antiphishingAlertQuery$ResponsePack;->str_dialog_text:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 212
    .line 213
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 214
    .line 215
    .line 216
    move-result v7

    .line 217
    if-eqz v7, :cond_9

    .line 218
    .line 219
    iget-object v6, v8, Lcom/tencent/ims/antiphishingAlertQuery$ResponsePack;->str_dialog_text:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 220
    .line 221
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    invoke-virtual {v6}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    :cond_9
    iget-object v7, v8, Lcom/tencent/ims/antiphishingAlertQuery$ResponsePack;->str_dialog_btn_left:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 230
    .line 231
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 232
    .line 233
    .line 234
    move-result v7

    .line 235
    if-eqz v7, :cond_a

    .line 236
    .line 237
    iget-object v7, v8, Lcom/tencent/ims/antiphishingAlertQuery$ResponsePack;->str_dialog_btn_left:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 238
    .line 239
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v7

    .line 243
    invoke-virtual {v7}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v7

    .line 247
    goto :goto_2

    .line 248
    :cond_a
    move-object v7, v13

    .line 249
    :goto_2
    iget-object v10, v8, Lcom/tencent/ims/antiphishingAlertQuery$ResponsePack;->str_dialog_btn_right:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 250
    .line 251
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 252
    .line 253
    .line 254
    move-result v10

    .line 255
    if-eqz v10, :cond_b

    .line 256
    .line 257
    iget-object v10, v8, Lcom/tencent/ims/antiphishingAlertQuery$ResponsePack;->str_dialog_btn_right:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 258
    .line 259
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v10

    .line 263
    invoke-virtual {v10}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v10

    .line 267
    move-object v13, v7

    .line 268
    move-object v7, v10

    .line 269
    goto :goto_3

    .line 270
    :cond_b
    move-object/from16 v16, v13

    .line 271
    .line 272
    move-object v13, v7

    .line 273
    move-object/from16 v7, v16

    .line 274
    .line 275
    :cond_c
    :goto_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 276
    .line 277
    .line 278
    move-result v10

    .line 279
    if-eqz v10, :cond_d

    .line 280
    .line 281
    iget-object v10, v0, Lcom/tencent/mobileqq/antiphing/a;->h:Ljava/lang/String;

    .line 282
    .line 283
    new-instance v14, Ljava/lang/StringBuilder;

    .line 284
    .line 285
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 286
    .line 287
    .line 288
    const-string/jumbo v15, "toasttext:"

    .line 289
    .line 290
    .line 291
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    const-string/jumbo v15, "strDialogTitle"

    .line 298
    .line 299
    .line 300
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    const-string/jumbo v15, "strDialogText"

    .line 307
    .line 308
    .line 309
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    const-string/jumbo v15, " strDialogLeftBtnText:"

    .line 316
    .line 317
    .line 318
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    const-string/jumbo v15, " StrDialogRightBtnText:"

    .line 325
    .line 326
    .line 327
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v14

    .line 337
    invoke-static {v10, v3, v14}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 338
    .line 339
    .line 340
    :cond_d
    iget-object v10, v8, Lcom/tencent/ims/antiphishingAlertQuery$ResponsePack;->u32_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 341
    .line 342
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 343
    .line 344
    .line 345
    move-result v10

    .line 346
    if-eqz v10, :cond_e

    .line 347
    .line 348
    iget-object v10, v8, Lcom/tencent/ims/antiphishingAlertQuery$ResponsePack;->u32_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 349
    .line 350
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 351
    .line 352
    .line 353
    move-result v10

    .line 354
    goto :goto_4

    .line 355
    :cond_e
    move v10, v9

    .line 356
    :goto_4
    iget v14, v0, Lcom/tencent/mobileqq/antiphing/a;->f:I

    .line 357
    .line 358
    if-ne v10, v14, :cond_13

    .line 359
    .line 360
    if-ne v1, v3, :cond_10

    .line 361
    .line 362
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 363
    .line 364
    .line 365
    move-result v1

    .line 366
    if-eqz v1, :cond_f

    .line 367
    .line 368
    iget-object v1, v0, Lcom/tencent/mobileqq/antiphing/a;->h:Ljava/lang/String;

    .line 369
    .line 370
    const-string/jumbo v5, "onReceive: Show Tips"

    .line 371
    .line 372
    .line 373
    invoke-static {v1, v3, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 374
    .line 375
    .line 376
    :cond_f
    const/16 v1, 0x68

    .line 377
    .line 378
    invoke-direct {v0, v2, v4, v1}, Lcom/tencent/mobileqq/antiphing/a;->F(Landroid/content/Context;Ljava/lang/String;I)Z

    .line 379
    .line 380
    .line 381
    goto :goto_5

    .line 382
    :cond_10
    if-ne v1, v11, :cond_12

    .line 383
    .line 384
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 385
    .line 386
    .line 387
    move-result v1

    .line 388
    if-eqz v1, :cond_11

    .line 389
    .line 390
    iget-object v1, v0, Lcom/tencent/mobileqq/antiphing/a;->h:Ljava/lang/String;

    .line 391
    .line 392
    const-string/jumbo v4, "onReceive: Show Dlg"

    .line 393
    .line 394
    .line 395
    invoke-static {v1, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 396
    .line 397
    .line 398
    :cond_11
    invoke-virtual {v0, v5, v6, v13, v7}, Lcom/tencent/mobileqq/antiphing/a;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    goto :goto_5

    .line 402
    :cond_12
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 403
    .line 404
    .line 405
    move-result v1

    .line 406
    if-eqz v1, :cond_14

    .line 407
    .line 408
    iget-object v1, v0, Lcom/tencent/mobileqq/antiphing/a;->h:Ljava/lang/String;

    .line 409
    .line 410
    const-string/jumbo v3, "onReceive: UnknowType "

    .line 411
    .line 412
    .line 413
    invoke-static {v1, v12, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 414
    .line 415
    .line 416
    goto :goto_5

    .line 417
    :cond_13
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 418
    .line 419
    .line 420
    move-result v1

    .line 421
    if-eqz v1, :cond_14

    .line 422
    .line 423
    iget-object v1, v0, Lcom/tencent/mobileqq/antiphing/a;->h:Ljava/lang/String;

    .line 424
    .line 425
    const-string/jumbo v3, "onReceive: Sequence Changed!"

    .line 426
    .line 427
    .line 428
    invoke-static {v1, v12, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 429
    .line 430
    .line 431
    :cond_14
    :goto_5
    iget-object v1, v8, Lcom/tencent/ims/antiphishingAlertQuery$ResponsePack;->u32_svr_url_ver:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 432
    .line 433
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 434
    .line 435
    .line 436
    move-result v1

    .line 437
    if-eqz v1, :cond_15

    .line 438
    .line 439
    iget-object v1, v8, Lcom/tencent/ims/antiphishingAlertQuery$ResponsePack;->u32_svr_url_ver:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 440
    .line 441
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 442
    .line 443
    .line 444
    move-result v9

    .line 445
    :cond_15
    iget-object v1, v8, Lcom/tencent/ims/antiphishingAlertQuery$ResponsePack;->str_download_link:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 446
    .line 447
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 448
    .line 449
    .line 450
    move-result v1

    .line 451
    const/4 v3, 0x0

    .line 452
    if-eqz v1, :cond_16

    .line 453
    .line 454
    iget-object v1, v8, Lcom/tencent/ims/antiphishingAlertQuery$ResponsePack;->str_download_link:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 455
    .line 456
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    goto :goto_6

    .line 461
    :cond_16
    move-object v1, v3

    .line 462
    :goto_6
    iget-object v4, v8, Lcom/tencent/ims/antiphishingAlertQuery$ResponsePack;->str_hash:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 463
    .line 464
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 465
    .line 466
    .line 467
    move-result v4

    .line 468
    if-eqz v4, :cond_17

    .line 469
    .line 470
    iget-object v3, v8, Lcom/tencent/ims/antiphishingAlertQuery$ResponsePack;->str_hash:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 471
    .line 472
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v3

    .line 476
    :cond_17
    if-eqz v9, :cond_19

    .line 477
    .line 478
    if-eqz v1, :cond_19

    .line 479
    .line 480
    if-nez v3, :cond_18

    .line 481
    .line 482
    goto :goto_7

    .line 483
    :cond_18
    iget-object v4, v0, Lcom/tencent/mobileqq/antiphing/a;->C:Lcom/tencent/mobileqq/antiphing/AntiphishingUrlConfig;

    .line 484
    .line 485
    if-eqz v4, :cond_1a

    .line 486
    .line 487
    invoke-virtual {v4, v9, v1, v3, v2}, Lcom/tencent/mobileqq/antiphing/AntiphishingUrlConfig;->i(ILjava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    .line 488
    .line 489
    .line 490
    goto :goto_8

    .line 491
    :cond_19
    :goto_7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 492
    .line 493
    .line 494
    move-result v1

    .line 495
    if-eqz v1, :cond_1a

    .line 496
    .line 497
    iget-object v1, v0, Lcom/tencent/mobileqq/antiphing/a;->h:Ljava/lang/String;

    .line 498
    .line 499
    const-string/jumbo v2, "onReceive: types unknow !"

    .line 500
    .line 501
    .line 502
    invoke-static {v1, v12, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 503
    .line 504
    .line 505
    :catch_0
    :cond_1a
    :goto_8
    return-void
.end method

.method public s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 12

    .line 1
    move-object v8, p0

    .line 2
    iget-boolean v0, v8, Lcom/tencent/mobileqq/antiphing/a;->d:Z

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v9, 0x1

    .line 7
    if-ne v0, v9, :cond_1

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, v8, Lcom/tencent/mobileqq/antiphing/a;->h:Ljava/lang/String;

    .line 16
    .line 17
    const-string/jumbo v3, "Already Shown Tips!!"

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, v0, v2, v3}, Lcom/tencent/mobileqq/antiphing/a;->y(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return v1

    .line 24
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    iget-object v0, v8, Lcom/tencent/mobileqq/antiphing/a;->h:Ljava/lang/String;

    .line 31
    .line 32
    const-string/jumbo v3, "Js is call back!"

    .line 33
    .line 34
    .line 35
    invoke-direct {p0, v0, v2, v3}, Lcom/tencent/mobileqq/antiphing/a;->y(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    new-instance v0, Lcom/tencent/mobileqq/antiphing/a$c;

    .line 39
    .line 40
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/antiphing/a$c;-><init>(Lcom/tencent/mobileqq/antiphing/a;)V

    .line 41
    .line 42
    .line 43
    move-object v3, p1

    .line 44
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/antiphing/a;->u(Ljava/lang/String;Lcom/tencent/mobileqq/antiphing/a$c;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-nez v3, :cond_4

    .line 49
    .line 50
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    iget-object v0, v8, Lcom/tencent/mobileqq/antiphing/a;->h:Ljava/lang/String;

    .line 57
    .line 58
    const-string/jumbo v3, "The input value is not uin!"

    .line 59
    .line 60
    .line 61
    invoke-direct {p0, v0, v2, v3}, Lcom/tencent/mobileqq/antiphing/a;->y(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_3
    return v1

    .line 65
    :cond_4
    :try_start_0
    iget-object v2, v0, Lcom/tencent/mobileqq/antiphing/a$c;->a:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 68
    .line 69
    .line 70
    move-result-wide v2

    .line 71
    invoke-static {p3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    float-to-int v4, v4

    .line 76
    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    float-to-int v5, v5

    .line 81
    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    float-to-int v6, v6

    .line 86
    invoke-static/range {p6 .. p6}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 87
    .line 88
    .line 89
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 90
    float-to-int v7, v1

    .line 91
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 92
    .line 93
    .line 94
    move-result-object v10

    .line 95
    iget v11, v0, Lcom/tencent/mobileqq/antiphing/a$c;->b:I

    .line 96
    .line 97
    move-object v0, p0

    .line 98
    move v1, v4

    .line 99
    move v2, v5

    .line 100
    move v3, v6

    .line 101
    move v4, v7

    .line 102
    move-object v5, p2

    .line 103
    move-object v6, v10

    .line 104
    move v7, v11

    .line 105
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/mobileqq/antiphing/a;->z(IIIILjava/lang/String;Ljava/lang/Long;I)V

    .line 106
    .line 107
    .line 108
    return v9

    .line 109
    :catch_0
    return v1
.end method

.method public x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/antiphing/a;->d:Z

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/mobileqq/antiphing/a;->h:Ljava/lang/String;

    .line 13
    .line 14
    const-string/jumbo p2, "Dlg Already Shown! "

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, p1, v1, p2}, Lcom/tencent/mobileqq/antiphing/a;->y(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void

    .line 21
    :cond_1
    const/4 v0, 0x1

    .line 22
    iput-boolean v0, p0, Lcom/tencent/mobileqq/antiphing/a;->d:Z

    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/antiphing/a;->h:Ljava/lang/String;

    .line 31
    .line 32
    const-string/jumbo v2, "On Show Dialog !"

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    if-nez v1, :cond_3

    .line 45
    .line 46
    return-void

    .line 47
    :cond_3
    const/16 v2, 0xe6

    .line 48
    .line 49
    const-string/jumbo v0, ""

    .line 50
    .line 51
    .line 52
    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    const/4 v4, 0x0

    .line 57
    if-eqz v3, :cond_4

    .line 58
    .line 59
    move-object v7, v4

    .line 60
    goto :goto_0

    .line 61
    :cond_4
    new-instance v3, Lcom/tencent/mobileqq/antiphing/a$a;

    .line 62
    .line 63
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/antiphing/a$a;-><init>(Lcom/tencent/mobileqq/antiphing/a;)V

    .line 64
    .line 65
    .line 66
    move-object v7, v3

    .line 67
    :goto_0
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_5

    .line 72
    .line 73
    move-object v8, v4

    .line 74
    goto :goto_1

    .line 75
    :cond_5
    new-instance v0, Lcom/tencent/mobileqq/antiphing/a$b;

    .line 76
    .line 77
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/antiphing/a$b;-><init>(Lcom/tencent/mobileqq/antiphing/a;)V

    .line 78
    .line 79
    .line 80
    move-object v8, v0

    .line 81
    :goto_1
    move-object v3, p1

    .line 82
    move-object v4, p2

    .line 83
    move-object v5, p3

    .line 84
    move-object v6, p4

    .line 85
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public z(IIIILjava/lang/String;Ljava/lang/Long;I)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/antiphing/a;->h:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "Send a Packet to Server!, xffset = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v3, " yoffset = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v3, " nWidth = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v3, " nHeight = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v3, " url="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, " uin="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, " AccountType = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 3
    :cond_0
    invoke-virtual {p6}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_4

    if-nez p5, :cond_1

    goto/16 :goto_0

    .line 4
    :cond_1
    new-instance v0, Lcom/tencent/ims/antiphishingAlertQuery$RequestPack;

    invoke-direct {v0}, Lcom/tencent/ims/antiphishingAlertQuery$RequestPack;-><init>()V

    .line 5
    iget-object v2, v0, Lcom/tencent/ims/antiphishingAlertQuery$RequestPack;->u32_app_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 6
    iget-object v1, v0, Lcom/tencent/ims/antiphishingAlertQuery$RequestPack;->u64_input_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    invoke-virtual {p6}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 7
    iget-object p6, v0, Lcom/tencent/ims/antiphishingAlertQuery$RequestPack;->u32_account_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {p6, p7}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 8
    iget-object p6, v0, Lcom/tencent/ims/antiphishingAlertQuery$RequestPack;->u32_ctrl_height:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {p6, p4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 9
    iget-object p4, v0, Lcom/tencent/ims/antiphishingAlertQuery$RequestPack;->u32_ctrl_width:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {p4, p3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 10
    iget-object p3, v0, Lcom/tencent/ims/antiphishingAlertQuery$RequestPack;->i32_xoffset:Lcom/tencent/mobileqq/pb/PBInt32Field;

    invoke-virtual {p3, p1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 11
    iget-object p1, v0, Lcom/tencent/ims/antiphishingAlertQuery$RequestPack;->i32_yoffset:Lcom/tencent/mobileqq/pb/PBInt32Field;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 12
    iget-object p1, v0, Lcom/tencent/ims/antiphishingAlertQuery$RequestPack;->str_url:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {p1, p5}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 13
    iget-object p1, v0, Lcom/tencent/ims/antiphishingAlertQuery$RequestPack;->u32_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    iget p2, p0, Lcom/tencent/mobileqq/antiphing/a;->f:I

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 14
    iget-object p1, v0, Lcom/tencent/ims/antiphishingAlertQuery$RequestPack;->u32_proto_ver:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 15
    iget-object p1, p0, Lcom/tencent/mobileqq/antiphing/a;->G:Lcom/tencent/mobileqq/app/QQAppInterface;

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/tencent/mobileqq/antiphing/a;->H:Lcom/tencent/mobileqq/app/BrowserAppInterface;

    :cond_2
    if-nez p1, :cond_3

    return-void

    .line 16
    :cond_3
    iget-object p2, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    invoke-virtual {p2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    move-result-object p2

    if-eqz p2, :cond_4

    .line 17
    iget-object p2, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    invoke-virtual {p2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    .line 18
    new-instance p3, Lmqq/app/NewIntent;

    const-class p4, Lcom/tencent/biz/m;

    invoke-direct {p3, p2, p4}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string/jumbo p2, "uin"

    .line 19
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p2, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo p2, "data"

    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    move-result-object p4

    invoke-virtual {p3, p2, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    const-string/jumbo p2, "cmd"

    const-string/jumbo p4, "SecuritySvc.UrlQuery"

    .line 21
    invoke-virtual {p3, p2, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 22
    invoke-virtual {p3, p0}, Lmqq/app/NewIntent;->setObserver(Lmqq/observer/BusinessObserver;)V

    .line 23
    invoke-virtual {p1, p3}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    :cond_4
    :goto_0
    return-void
.end method
