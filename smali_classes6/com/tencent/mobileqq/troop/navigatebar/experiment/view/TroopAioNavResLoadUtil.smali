.class public Lcom/tencent/mobileqq/troop/navigatebar/experiment/view/TroopAioNavResLoadUtil;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/troop/navigatebar/experiment/view/TroopAioNavResLoadUtil$b;,
        Lcom/tencent/mobileqq/troop/navigatebar/experiment/view/TroopAioNavResLoadUtil$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static a:Z

.field private static b:Lcom/tencent/mobileqq/troop/navigatebar/experiment/view/TroopAioNavResLoadUtil$b;


# direct methods
.method static bridge synthetic a(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/tencent/mobileqq/troop/navigatebar/experiment/view/TroopAioNavResLoadUtil;->a:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/troop/navigatebar/experiment/view/TroopAioNavResLoadUtil$a;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/troop/navigatebar/experiment/view/TroopAioNavResLoadUtil;->e(Lcom/tencent/mobileqq/troop/navigatebar/experiment/view/TroopAioNavResLoadUtil$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic c()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/troop/navigatebar/experiment/view/TroopAioNavResLoadUtil;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method static bridge synthetic d()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/troop/navigatebar/experiment/view/TroopAioNavResLoadUtil;->k()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static e(Lcom/tencent/mobileqq/troop/navigatebar/experiment/view/TroopAioNavResLoadUtil$a;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/navigatebar/experiment/view/TroopAioNavResLoadUtil;->b:Lcom/tencent/mobileqq/troop/navigatebar/experiment/view/TroopAioNavResLoadUtil$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v1}, Lcom/tencent/mobileqq/troop/navigatebar/experiment/view/TroopAioNavResLoadUtil;->l(Lcom/tencent/mobileqq/troop/navigatebar/experiment/view/TroopAioNavResLoadUtil$b;)V

    .line 5
    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Lcom/tencent/mobileqq/troop/navigatebar/experiment/view/TroopAioNavResLoadUtil$2;

    .line 14
    .line 15
    invoke-direct {v2, v0, p0}, Lcom/tencent/mobileqq/troop/navigatebar/experiment/view/TroopAioNavResLoadUtil$2;-><init>(Lcom/tencent/mobileqq/troop/navigatebar/experiment/view/TroopAioNavResLoadUtil$b;Lcom/tencent/mobileqq/troop/navigatebar/experiment/view/TroopAioNavResLoadUtil$a;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method private static f(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "/guild-asset/"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExists(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_0
    new-instance v1, Ljava/io/File;

    .line 34
    .line 35
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 43
    .line 44
    .line 45
    invoke-static {p0, p1, v0}, Lcom/tencent/mobileqq/utils/FileUtils;->copyAssetToFile(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-eqz p0, :cond_1

    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_1
    const-string/jumbo p0, ""

    .line 53
    .line 54
    .line 55
    return-object p0
.end method

.method private static g()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/vas/ap;->b()Lcom/tencent/mobileqq/vas/ap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/ap;->isLoaded()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method private static h(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/image/ApngDrawable;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/troop/navigatebar/experiment/view/TroopAioNavResLoadUtil;->f(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance p1, Landroid/os/Bundle;

    .line 6
    .line 7
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "key_density"

    .line 11
    .line 12
    .line 13
    const/16 v1, 0xa0

    .line 14
    .line 15
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v0, "key_use_file_loop"

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "key_stop_on_first"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v0, "key_once_clear"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v0, "key_loop"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 42
    .line 43
    .line 44
    new-instance v0, Lcom/tencent/image/ApngImage;

    .line 45
    .line 46
    new-instance v1, Ljava/io/File;

    .line 47
    .line 48
    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {v0, v1, v2, p1}, Lcom/tencent/image/ApngImage;-><init>(Ljava/io/File;ZLandroid/os/Bundle;)V

    .line 52
    .line 53
    .line 54
    new-instance p0, Lcom/tencent/image/ApngDrawable;

    .line 55
    .line 56
    invoke-direct {p0, v0}, Lcom/tencent/image/ApngDrawable;-><init>(Lcom/tencent/image/ApngImage;)V

    .line 57
    .line 58
    .line 59
    return-object p0
.end method

.method private static i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/rlottie/AXrLottieDrawable;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/rlottie/AXrLottieDrawable;->T(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/rlottie/AXrLottieDrawable$b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-virtual {p0, p1}, Lcom/tencent/rlottie/d;->f(Z)Lcom/tencent/rlottie/d;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const/4 p2, 0x0

    .line 11
    invoke-virtual {p0, p2}, Lcom/tencent/rlottie/d;->h(Z)Lcom/tencent/rlottie/d;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0, p1}, Lcom/tencent/rlottie/d;->e(Z)Lcom/tencent/rlottie/d;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0, p1}, Lcom/tencent/rlottie/d;->c(Z)Lcom/tencent/rlottie/d;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Lcom/tencent/rlottie/d;->b()Lcom/tencent/rlottie/AXrLottieDrawable;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public static j()V
    .locals 7

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/troop/navigatebar/experiment/view/TroopAioNavResLoadUtil;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    sput-boolean v0, Lcom/tencent/mobileqq/troop/navigatebar/experiment/view/TroopAioNavResLoadUtil;->a:Z

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/mobileqq/troop/navigatebar/experiment/view/TroopAioNavResLoadUtil$1;

    .line 10
    .line 11
    invoke-direct {v1}, Lcom/tencent/mobileqq/troop/navigatebar/experiment/view/TroopAioNavResLoadUtil$1;-><init>()V

    .line 12
    .line 13
    .line 14
    const/16 v2, 0x40

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x1

    .line 18
    invoke-static {}, Lcom/tencent/mobileqq/troop/navigatebar/experiment/view/TroopAioNavResLoadUtil;->g()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const-wide/16 v5, 0x0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const-wide/16 v5, 0xc8

    .line 28
    .line 29
    :goto_0
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeDelay(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;ZJ)Ljava/lang/Runnable;

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private static k()V
    .locals 9

    .line 1
    const-string/jumbo v0, "TroopAioNavResLoadUtil"

    .line 2
    .line 3
    .line 4
    new-instance v1, Lcom/tencent/mobileqq/troop/navigatebar/experiment/view/TroopAioNavResLoadUtil$a;

    .line 5
    .line 6
    invoke-direct {v1}, Lcom/tencent/mobileqq/troop/navigatebar/experiment/view/TroopAioNavResLoadUtil$a;-><init>()V

    .line 7
    .line 8
    .line 9
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-static {v4}, Lcom/tencent/rlottie/a;->d(Landroid/content/Context;)Z

    .line 18
    .line 19
    .line 20
    const-string/jumbo v5, "images/lottie/qq_loading_white.json"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v6, "white"

    .line 24
    .line 25
    .line 26
    invoke-static {v4, v5, v6}, Lcom/tencent/mobileqq/troop/navigatebar/experiment/view/TroopAioNavResLoadUtil;->i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/rlottie/AXrLottieDrawable;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    iput-object v5, v1, Lcom/tencent/mobileqq/troop/navigatebar/experiment/view/TroopAioNavResLoadUtil$a;->a:Lcom/tencent/rlottie/AXrLottieDrawable;

    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    const/4 v6, 0x2

    .line 37
    if-eqz v5, :cond_0

    .line 38
    .line 39
    new-instance v5, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v7, "white lottie loading: spend time: "

    .line 45
    .line 46
    .line 47
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51
    .line 52
    .line 53
    move-result-wide v7

    .line 54
    sub-long/2addr v7, v2

    .line 55
    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-static {v0, v6, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 66
    .line 67
    .line 68
    move-result-wide v2

    .line 69
    const-string/jumbo v5, "images/lottie/qq_loading_black.json"

    .line 70
    .line 71
    .line 72
    const-string/jumbo v7, "blue"

    .line 73
    .line 74
    .line 75
    invoke-static {v4, v5, v7}, Lcom/tencent/mobileqq/troop/navigatebar/experiment/view/TroopAioNavResLoadUtil;->i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/rlottie/AXrLottieDrawable;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    iput-object v5, v1, Lcom/tencent/mobileqq/troop/navigatebar/experiment/view/TroopAioNavResLoadUtil$a;->b:Lcom/tencent/rlottie/AXrLottieDrawable;

    .line 80
    .line 81
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-eqz v5, :cond_1

    .line 86
    .line 87
    new-instance v5, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v7, "blue lottie loading: spend time: "

    .line 93
    .line 94
    .line 95
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 99
    .line 100
    .line 101
    move-result-wide v7

    .line 102
    sub-long/2addr v7, v2

    .line 103
    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-static {v0, v6, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 114
    .line 115
    .line 116
    move-result-wide v2

    .line 117
    const-string/jumbo v5, "guild/guild_aio_nav_arrow_white.png"

    .line 118
    .line 119
    .line 120
    invoke-static {v4, v5}, Lcom/tencent/mobileqq/troop/navigatebar/experiment/view/TroopAioNavResLoadUtil;->h(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/image/ApngDrawable;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    iput-object v5, v1, Lcom/tencent/mobileqq/troop/navigatebar/experiment/view/TroopAioNavResLoadUtil$a;->c:Lcom/tencent/image/ApngDrawable;

    .line 125
    .line 126
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    if-eqz v5, :cond_2

    .line 131
    .line 132
    new-instance v5, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    const-string/jumbo v7, "white apng loading: spend time: "

    .line 138
    .line 139
    .line 140
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 144
    .line 145
    .line 146
    move-result-wide v7

    .line 147
    sub-long/2addr v7, v2

    .line 148
    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-static {v0, v6, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 156
    .line 157
    .line 158
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 159
    .line 160
    .line 161
    move-result-wide v2

    .line 162
    const-string/jumbo v5, "guild/guild_aio_nav_arrow_blue.png"

    .line 163
    .line 164
    .line 165
    invoke-static {v4, v5}, Lcom/tencent/mobileqq/troop/navigatebar/experiment/view/TroopAioNavResLoadUtil;->h(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/image/ApngDrawable;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    iput-object v4, v1, Lcom/tencent/mobileqq/troop/navigatebar/experiment/view/TroopAioNavResLoadUtil$a;->d:Lcom/tencent/image/ApngDrawable;

    .line 170
    .line 171
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    if-eqz v4, :cond_3

    .line 176
    .line 177
    new-instance v4, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 180
    .line 181
    .line 182
    const-string/jumbo v5, "blue apng loading: spend time: "

    .line 183
    .line 184
    .line 185
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 189
    .line 190
    .line 191
    move-result-wide v7

    .line 192
    sub-long/2addr v7, v2

    .line 193
    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    invoke-static {v0, v6, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 201
    .line 202
    .line 203
    goto :goto_0

    .line 204
    :catchall_0
    move-exception v1

    .line 205
    const/4 v2, 0x1

    .line 206
    const-string/jumbo v3, "loadResSync fail : "

    .line 207
    .line 208
    .line 209
    invoke-static {v0, v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 210
    .line 211
    .line 212
    const/4 v1, 0x0

    .line 213
    :cond_3
    :goto_0
    invoke-static {v1}, Lcom/tencent/mobileqq/troop/navigatebar/experiment/view/TroopAioNavResLoadUtil;->e(Lcom/tencent/mobileqq/troop/navigatebar/experiment/view/TroopAioNavResLoadUtil$a;)V

    .line 214
    .line 215
    .line 216
    return-void
.end method

.method public static l(Lcom/tencent/mobileqq/troop/navigatebar/experiment/view/TroopAioNavResLoadUtil$b;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/mobileqq/troop/navigatebar/experiment/view/TroopAioNavResLoadUtil;->b:Lcom/tencent/mobileqq/troop/navigatebar/experiment/view/TroopAioNavResLoadUtil$b;

    .line 2
    .line 3
    return-void
.end method
