.class public Lcom/tencent/mobileqq/haoliyou/JumpForwardSecurityCheck;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final TAG:Ljava/lang/String; = "CheckForward.Security"


# instance fields
.field public mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

.field mFilePathHelper:Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper;

.field public mListener:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/haoliyou/sso/OnCheckShareListener;",
            ">;"
        }
    .end annotation
.end field

.field public pkgs:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/haoliyou/sso/OnCheckShareListener;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/haoliyou/JumpForwardSecurityCheck;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/haoliyou/JumpForwardSecurityCheck;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/bh;->b(Landroid/app/Activity;)Ljava/util/HashSet;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lcom/tencent/mobileqq/haoliyou/JumpForwardSecurityCheck;->pkgs:Ljava/util/HashSet;

    .line 26
    .line 27
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 28
    .line 29
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lcom/tencent/mobileqq/haoliyou/JumpForwardSecurityCheck;->mListener:Ljava/lang/ref/WeakReference;

    .line 33
    .line 34
    return-void
.end method

.method private getMultiUriFromExtra(Landroid/os/Bundle;)Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            ")",
            "Ljava/util/ArrayList<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "android.intent.extra.STREAM"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    instance-of v0, p1, Ljava/util/ArrayList;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    check-cast p1, Ljava/util/ArrayList;

    .line 15
    .line 16
    return-object p1

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    return-object p1
.end method

.method private getUriListFromExtra(Landroid/content/Intent;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "android.intent.action.SEND"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {p1}, Landroid/content/Intent;->getType()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-nez v4, :cond_9

    .line 18
    .line 19
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-nez v4, :cond_9

    .line 24
    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    goto/16 :goto_1

    .line 28
    .line 29
    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-nez v5, :cond_3

    .line 39
    .line 40
    const-string/jumbo v5, "android.intent.action.SEND_MULTIPLE"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const-string/jumbo v0, "android.intent.action.VIEW"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    if-eqz p2, :cond_a

    .line 58
    .line 59
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-nez p1, :cond_2

    .line 64
    .line 65
    return-object v1

    .line 66
    :cond_2
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    return-object v4

    .line 70
    :cond_3
    :goto_0
    const-string/jumbo p1, "text/"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-eqz p1, :cond_4

    .line 78
    .line 79
    const-string/jumbo p1, "android.intent.extra.STREAM"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, p1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-nez p1, :cond_4

    .line 87
    .line 88
    return-object v1

    .line 89
    :cond_4
    const-string/jumbo p1, "message/"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-eqz p1, :cond_5

    .line 97
    .line 98
    return-object v1

    .line 99
    :cond_5
    const-string/jumbo p1, "image/"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-eqz p1, :cond_7

    .line 107
    .line 108
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-eqz p1, :cond_6

    .line 113
    .line 114
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/haoliyou/JumpForwardSecurityCheck;->getUriFromExtra(Landroid/os/Bundle;)Landroid/net/Uri;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    if-eqz p1, :cond_a

    .line 119
    .line 120
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    return-object v4

    .line 124
    :cond_6
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/haoliyou/JumpForwardSecurityCheck;->getMultiUriFromExtra(Landroid/os/Bundle;)Ljava/util/ArrayList;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    if-eqz p1, :cond_a

    .line 129
    .line 130
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    if-lez p2, :cond_a

    .line 135
    .line 136
    return-object p1

    .line 137
    :cond_7
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    if-eqz p1, :cond_8

    .line 142
    .line 143
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/haoliyou/JumpForwardSecurityCheck;->getUriFromExtra(Landroid/os/Bundle;)Landroid/net/Uri;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    if-eqz p1, :cond_a

    .line 148
    .line 149
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    return-object v4

    .line 153
    :cond_8
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/haoliyou/JumpForwardSecurityCheck;->getMultiUriFromExtra(Landroid/os/Bundle;)Ljava/util/ArrayList;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    if-eqz p1, :cond_a

    .line 158
    .line 159
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 160
    .line 161
    .line 162
    move-result p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 163
    if-lez p2, :cond_a

    .line 164
    .line 165
    return-object p1

    .line 166
    :cond_9
    :goto_1
    return-object v1

    .line 167
    :catchall_0
    move-exception p1

    .line 168
    const/4 p2, 0x1

    .line 169
    const-string/jumbo v0, "getUriListFromExtra exception="

    .line 170
    .line 171
    .line 172
    const-string/jumbo v2, "CheckForward.Security"

    .line 173
    .line 174
    .line 175
    invoke-static {v2, p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 176
    .line 177
    .line 178
    :cond_a
    return-object v1
.end method

.method private prepareFileInfoAndReq(Landroid/net/Uri;ILjava/lang/String;)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/haoliyou/JumpForwardSecurityCheck;->mFilePathHelper:Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/tencent/mobileqq/haoliyou/JumpForwardSecurityCheck;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 9
    .line 10
    new-instance v3, Lcom/tencent/mobileqq/haoliyou/JumpForwardSecurityCheck$1;

    .line 11
    .line 12
    invoke-direct {v3, p0, p2, p3}, Lcom/tencent/mobileqq/haoliyou/JumpForwardSecurityCheck$1;-><init>(Lcom/tencent/mobileqq/haoliyou/JumpForwardSecurityCheck;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v2, v1, v3}, Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper;-><init>(Landroid/app/Activity;ZLcom/tencent/mobileqq/haoliyou/UriParserPathHelper$IOnFileCopyFinishListener;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/mobileqq/haoliyou/JumpForwardSecurityCheck;->mFilePathHelper:Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper;

    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/haoliyou/JumpForwardSecurityCheck;->mFilePathHelper:Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper;

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-virtual {v0, p1, v2, v1}, Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper;->getPathFromUri(Landroid/net/Uri;ZZ)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v3, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v4, "system share.prepareFileInfoAndReq : uri= "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo p1, ", path= "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const-string/jumbo v3, "CheckForward.Security"

    .line 55
    .line 56
    .line 57
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_1

    .line 65
    .line 66
    return v1

    .line 67
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/haoliyou/JumpForwardSecurityCheck;->mFilePathHelper:Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper;

    .line 68
    .line 69
    iget-boolean v4, p1, Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper;->waiting:Z

    .line 70
    .line 71
    if-nez v4, :cond_9

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper;->isCopying()Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-eqz p1, :cond_2

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_2
    new-instance p1, Ljava/io/File;

    .line 81
    .line 82
    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 86
    .line 87
    .line 88
    move-result-wide v4

    .line 89
    iget-object v6, p0, Lcom/tencent/mobileqq/haoliyou/JumpForwardSecurityCheck;->mFilePathHelper:Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper;

    .line 90
    .line 91
    iget-boolean v7, v6, Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper;->waiting:Z

    .line 92
    .line 93
    if-nez v7, :cond_3

    .line 94
    .line 95
    invoke-virtual {v6}, Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper;->isCopying()Z

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    if-nez v6, :cond_3

    .line 100
    .line 101
    const-wide/16 v6, 0x0

    .line 102
    .line 103
    cmp-long v4, v4, v6

    .line 104
    .line 105
    if-nez v4, :cond_3

    .line 106
    .line 107
    return v1

    .line 108
    :cond_3
    invoke-static {v0}, Lcom/tencent/mobileqq/forward/ForwardFileBaseOption;->w(Ljava/lang/String;)Z

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    if-nez v4, :cond_8

    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/io/File;->canRead()Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-nez p1, :cond_4

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_4
    const/4 p1, 0x2

    .line 122
    if-ne p2, p1, :cond_5

    .line 123
    .line 124
    new-instance p1, Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, p1, p3}, Lcom/tencent/mobileqq/haoliyou/JumpForwardSecurityCheck;->sendCheckImgShareReq(Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_5
    const/4 p1, 0x4

    .line 137
    if-ne p2, p1, :cond_6

    .line 138
    .line 139
    new-instance p1, Ljava/util/ArrayList;

    .line 140
    .line 141
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0, p1, p3}, Lcom/tencent/mobileqq/haoliyou/JumpForwardSecurityCheck;->sendCheckFileShareReq(Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_6
    const/4 p1, 0x3

    .line 152
    if-ne p2, p1, :cond_7

    .line 153
    .line 154
    invoke-virtual {p0, v0, p3}, Lcom/tencent/mobileqq/haoliyou/JumpForwardSecurityCheck;->sendCheckVideoShareReq(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    :cond_7
    :goto_0
    return v2

    .line 158
    :cond_8
    :goto_1
    const-string/jumbo p1, "system share.prepareFileInfoAndReq : can not Read"

    .line 159
    .line 160
    .line 161
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 162
    .line 163
    .line 164
    return v1

    .line 165
    :cond_9
    :goto_2
    return v2
.end method


# virtual methods
.method public checkContainsPrivateUri(Landroid/content/Intent;)Z
    .locals 8

    .line 1
    const-string/jumbo v0, "CheckForward.Security"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/mobileqq/haoliyou/JumpForwardSecurityCheck;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/4 v2, 0x5

    .line 9
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-interface {v1, v2, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    return p1

    .line 26
    :cond_0
    const/4 v1, 0x0

    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    return v1

    .line 30
    :cond_1
    const/4 v2, 0x1

    .line 31
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    if-nez v3, :cond_2

    .line 36
    .line 37
    return v1

    .line 38
    :cond_2
    const-class v4, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 39
    .line 40
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    check-cast v4, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 45
    .line 46
    const-string/jumbo v5, "opensdk_file_forward_private_check_switch"

    .line 47
    .line 48
    .line 49
    invoke-interface {v4, v5, v1}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    new-instance v5, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v6, "checkContainsPrivateUri switch: "

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-static {v0, v2, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    if-nez v4, :cond_3

    .line 75
    .line 76
    return v1

    .line 77
    :cond_3
    iget-object v4, p0, Lcom/tencent/mobileqq/haoliyou/JumpForwardSecurityCheck;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 78
    .line 79
    invoke-direct {p0, p1, v3}, Lcom/tencent/mobileqq/haoliyou/JumpForwardSecurityCheck;->getUriListFromExtra(Landroid/content/Intent;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-eqz p1, :cond_10

    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-eqz v3, :cond_4

    .line 90
    .line 91
    goto/16 :goto_6

    .line 92
    .line 93
    :cond_4
    if-nez v4, :cond_5

    .line 94
    .line 95
    const-string/jumbo p1, "checkContainsPrivateUri context is null"

    .line 96
    .line 97
    .line 98
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return v1

    .line 102
    :cond_5
    invoke-virtual {v4}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-virtual {v4}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    if-eqz v3, :cond_f

    .line 111
    .line 112
    if-nez v4, :cond_6

    .line 113
    .line 114
    goto/16 :goto_5

    .line 115
    .line 116
    :cond_6
    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    if-nez v5, :cond_e

    .line 129
    .line 130
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    if-eqz v5, :cond_7

    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_7
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    :cond_8
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    if-eqz v5, :cond_11

    .line 146
    .line 147
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    check-cast v5, Landroid/net/Uri;

    .line 152
    .line 153
    if-nez v5, :cond_9

    .line 154
    .line 155
    const-string/jumbo v5, "checkContainsPrivateUri uri is null"

    .line 156
    .line 157
    .line 158
    invoke-static {v0, v2, v5}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 159
    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_9
    invoke-virtual {v5}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    if-eqz v6, :cond_d

    .line 167
    .line 168
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 169
    .line 170
    .line 171
    move-result v7

    .line 172
    if-eqz v7, :cond_a

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_a
    invoke-virtual {v6, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 176
    .line 177
    .line 178
    move-result v7

    .line 179
    if-nez v7, :cond_c

    .line 180
    .line 181
    invoke-virtual {v6, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 182
    .line 183
    .line 184
    move-result v6

    .line 185
    if-eqz v6, :cond_b

    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_b
    move v6, v1

    .line 189
    goto :goto_2

    .line 190
    :cond_c
    :goto_1
    move v6, v2

    .line 191
    :goto_2
    if-eqz v6, :cond_8

    .line 192
    .line 193
    new-instance p1, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 196
    .line 197
    .line 198
    const-string/jumbo v3, "checkContainsPrivateUri true: "

    .line 199
    .line 200
    .line 201
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 212
    .line 213
    .line 214
    return v2

    .line 215
    :cond_d
    :goto_3
    new-instance v5, Ljava/lang/StringBuilder;

    .line 216
    .line 217
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 218
    .line 219
    .line 220
    const-string/jumbo v7, "checkContainsPrivateUri path: "

    .line 221
    .line 222
    .line 223
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    invoke-static {v0, v2, v5}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 234
    .line 235
    .line 236
    goto :goto_0

    .line 237
    :cond_e
    :goto_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 238
    .line 239
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 240
    .line 241
    .line 242
    const-string/jumbo v5, "checkContainsPrivateUri path error. filesDir: "

    .line 243
    .line 244
    .line 245
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    const-string/jumbo v3, ", cacheDir: "

    .line 252
    .line 253
    .line 254
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 265
    .line 266
    .line 267
    return v1

    .line 268
    :cond_f
    :goto_5
    const-string/jumbo p1, "checkContainsPrivateUri dir is null"

    .line 269
    .line 270
    .line 271
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 272
    .line 273
    .line 274
    return v1

    .line 275
    :cond_10
    :goto_6
    const-string/jumbo p1, "checkContainsPrivateUri uriList is null or empty"

    .line 276
    .line 277
    .line 278
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 279
    .line 280
    .line 281
    return v1

    .line 282
    :catchall_0
    move-exception p1

    .line 283
    const-string/jumbo v3, "checkContainsPrivateUri exception "

    .line 284
    .line 285
    .line 286
    invoke-static {v0, v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 287
    .line 288
    .line 289
    :cond_11
    return v1
.end method

.method public getMultiFilePathFromExtra(Landroid/os/Bundle;)Ljava/util/ArrayList;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/haoliyou/JumpForwardSecurityCheck;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    check-cast p1, Ljava/util/ArrayList;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "android.intent.extra.STREAM"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    instance-of v1, p1, Ljava/util/ArrayList;

    .line 34
    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    check-cast p1, Ljava/util/ArrayList;

    .line 38
    .line 39
    new-instance v1, Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper;

    .line 40
    .line 41
    iget-object v2, p0, Lcom/tencent/mobileqq/haoliyou/JumpForwardSecurityCheck;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    const/4 v4, 0x0

    .line 45
    invoke-direct {v1, v2, v4, v3}, Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper;-><init>(Landroid/app/Activity;ZLcom/tencent/mobileqq/haoliyou/UriParserPathHelper$IOnFileCopyFinishListener;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-ge v4, v2, :cond_2

    .line 53
    .line 54
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Landroid/net/Uri;

    .line 59
    .line 60
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper;->getPathFromUri(Landroid/net/Uri;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-nez v3, :cond_1

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    return-object v0
.end method

.method public getUriFromExtra(Landroid/os/Bundle;)Landroid/net/Uri;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/haoliyou/JumpForwardSecurityCheck;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Landroid/net/Uri;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const-string/jumbo v0, "android.intent.extra.STREAM"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    instance-of v0, p1, Landroid/net/Uri;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    check-cast p1, Landroid/net/Uri;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    instance-of v0, p1, Ljava/lang/String;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    check-cast p1, Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    const/4 p1, 0x0

    .line 47
    :goto_0
    return-object p1
.end method

.method public prepareSecurityCheck(Landroid/content/Intent;Ljava/lang/String;)Z
    .locals 12

    .line 1
    const-string/jumbo v0, "android.intent.action.SEND"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/mobileqq/haoliyou/JumpForwardSecurityCheck;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-interface {v1, v2, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    return p1

    .line 26
    :cond_0
    const/4 v1, 0x0

    .line 27
    const/4 v3, 0x1

    .line 28
    :try_start_0
    invoke-static {}, Lcom/tencent/mobileqq/haoliyou/orion/ZhuoXusManager;->instance()Lcom/tencent/mobileqq/haoliyou/orion/ZhuoXusManager;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-virtual {v4}, Lcom/tencent/mobileqq/haoliyou/orion/ZhuoXusManager;->needReportSystemShareInfo()Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-nez v4, :cond_1

    .line 37
    .line 38
    return v1

    .line 39
    :cond_1
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {p1}, Landroid/content/Intent;->getType()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-nez v6, :cond_f

    .line 52
    .line 53
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-eqz v6, :cond_2

    .line 58
    .line 59
    goto/16 :goto_3

    .line 60
    .line 61
    :cond_2
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    const/4 v7, 0x3

    .line 66
    const-string/jumbo v8, "video/"

    .line 67
    .line 68
    .line 69
    const/4 v9, 0x4

    .line 70
    const-string/jumbo v10, "image/"

    .line 71
    .line 72
    .line 73
    if-nez v6, :cond_7

    .line 74
    .line 75
    :try_start_1
    const-string/jumbo v6, "android.intent.action.SEND_MULTIPLE"

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    if-eqz v6, :cond_3

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    const-string/jumbo v0, "android.intent.action.VIEW"

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_10

    .line 93
    .line 94
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    if-nez p1, :cond_4

    .line 99
    .line 100
    return v1

    .line 101
    :cond_4
    if-eqz v5, :cond_5

    .line 102
    .line 103
    invoke-virtual {v5, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_5

    .line 108
    .line 109
    invoke-direct {p0, p1, v2, p2}, Lcom/tencent/mobileqq/haoliyou/JumpForwardSecurityCheck;->prepareFileInfoAndReq(Landroid/net/Uri;ILjava/lang/String;)Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-eqz p1, :cond_10

    .line 114
    .line 115
    return v3

    .line 116
    :cond_5
    invoke-virtual {v5, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_6

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_6
    move v7, v9

    .line 124
    :goto_0
    invoke-direct {p0, p1, v7, p2}, Lcom/tencent/mobileqq/haoliyou/JumpForwardSecurityCheck;->prepareFileInfoAndReq(Landroid/net/Uri;ILjava/lang/String;)Z

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    if-eqz p1, :cond_10

    .line 129
    .line 130
    return v3

    .line 131
    :cond_7
    :goto_1
    const-string/jumbo p1, "text/"

    .line 132
    .line 133
    .line 134
    invoke-virtual {v5, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 135
    .line 136
    .line 137
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 138
    const-string/jumbo v6, "android.intent.extra.TEXT"

    .line 139
    .line 140
    .line 141
    const-string/jumbo v11, "android.intent.extra.STREAM"

    .line 142
    .line 143
    .line 144
    if-eqz p1, :cond_8

    .line 145
    .line 146
    :try_start_2
    invoke-virtual {v4, v11}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    if-nez p1, :cond_8

    .line 151
    .line 152
    invoke-virtual {v4, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/haoliyou/JumpForwardSecurityCheck;->sendCheckTextShareReq(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    return v3

    .line 160
    :cond_8
    const-string/jumbo p1, "message/"

    .line 161
    .line 162
    .line 163
    invoke-virtual {v5, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    if-eqz p1, :cond_9

    .line 168
    .line 169
    invoke-virtual {v4, v6}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    check-cast p1, Landroid/text/SpannableString;

    .line 174
    .line 175
    if-eqz p1, :cond_10

    .line 176
    .line 177
    invoke-virtual {p1}, Landroid/text/SpannableString;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/haoliyou/JumpForwardSecurityCheck;->sendCheckTextShareReq(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    return v3

    .line 185
    :cond_9
    invoke-virtual {v5, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    if-eqz p1, :cond_b

    .line 190
    .line 191
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    if-eqz p1, :cond_a

    .line 196
    .line 197
    invoke-virtual {p0, v4}, Lcom/tencent/mobileqq/haoliyou/JumpForwardSecurityCheck;->getUriFromExtra(Landroid/os/Bundle;)Landroid/net/Uri;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    if-eqz p1, :cond_10

    .line 202
    .line 203
    invoke-direct {p0, p1, v2, p2}, Lcom/tencent/mobileqq/haoliyou/JumpForwardSecurityCheck;->prepareFileInfoAndReq(Landroid/net/Uri;ILjava/lang/String;)Z

    .line 204
    .line 205
    .line 206
    move-result p1

    .line 207
    if-eqz p1, :cond_10

    .line 208
    .line 209
    return v3

    .line 210
    :cond_a
    invoke-virtual {p0, v4}, Lcom/tencent/mobileqq/haoliyou/JumpForwardSecurityCheck;->getMultiFilePathFromExtra(Landroid/os/Bundle;)Ljava/util/ArrayList;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    if-eqz p1, :cond_10

    .line 215
    .line 216
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    if-lez v0, :cond_10

    .line 221
    .line 222
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/haoliyou/JumpForwardSecurityCheck;->sendCheckImgShareReq(Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    return v3

    .line 226
    :cond_b
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result p1

    .line 230
    if-eqz p1, :cond_e

    .line 231
    .line 232
    invoke-virtual {v4, v11}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    invoke-virtual {p0, v4}, Lcom/tencent/mobileqq/haoliyou/JumpForwardSecurityCheck;->getUriFromExtra(Landroid/os/Bundle;)Landroid/net/Uri;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    if-eqz p1, :cond_10

    .line 240
    .line 241
    const-string/jumbo v0, "text/x-vcard"

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    if-eqz v0, :cond_c

    .line 249
    .line 250
    const-string/jumbo v0, "content"

    .line 251
    .line 252
    .line 253
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    if-eqz v0, :cond_c

    .line 262
    .line 263
    return v1

    .line 264
    :cond_c
    invoke-virtual {v5, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    if-eqz v0, :cond_d

    .line 269
    .line 270
    goto :goto_2

    .line 271
    :cond_d
    move v7, v9

    .line 272
    :goto_2
    invoke-direct {p0, p1, v7, p2}, Lcom/tencent/mobileqq/haoliyou/JumpForwardSecurityCheck;->prepareFileInfoAndReq(Landroid/net/Uri;ILjava/lang/String;)Z

    .line 273
    .line 274
    .line 275
    move-result p1

    .line 276
    if-eqz p1, :cond_10

    .line 277
    .line 278
    return v3

    .line 279
    :cond_e
    invoke-virtual {p0, v4}, Lcom/tencent/mobileqq/haoliyou/JumpForwardSecurityCheck;->getMultiFilePathFromExtra(Landroid/os/Bundle;)Ljava/util/ArrayList;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    if-eqz p1, :cond_10

    .line 284
    .line 285
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    if-lez v0, :cond_10

    .line 290
    .line 291
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/haoliyou/JumpForwardSecurityCheck;->sendCheckFileShareReq(Ljava/util/ArrayList;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 292
    .line 293
    .line 294
    return v3

    .line 295
    :cond_f
    :goto_3
    return v1

    .line 296
    :catchall_0
    move-exception p1

    .line 297
    const-string/jumbo p2, "CheckForward.Security"

    .line 298
    .line 299
    .line 300
    const-string/jumbo v0, "system share.prepareSecurityCheck exception="

    .line 301
    .line 302
    .line 303
    invoke-static {p2, v3, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 304
    .line 305
    .line 306
    :cond_10
    return v1
.end method

.method public sendCheckFileShareReq(Ljava/util/ArrayList;Ljava/lang/String;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/haoliyou/JumpForwardSecurityCheck;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-eqz p1, :cond_7

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    goto/16 :goto_1

    .line 26
    .line 27
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v1, 0x2

    .line 32
    const-string/jumbo v2, "CheckForward.Security"

    .line 33
    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v3, "sendCheckFileShareReq path len= "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v3, ", action="

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/haoliyou/JumpForwardSecurityCheck;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 72
    .line 73
    invoke-virtual {v0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    sget v3, Lcom/tencent/mobileqq/app/QQManagerFactory;->CHECK_FORWARD_MANAGER:I

    .line 78
    .line 79
    invoke-virtual {v0, v3}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Lcom/tencent/mobileqq/haoliyou/sso/CheckForwardManager;

    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/tencent/mobileqq/haoliyou/JumpForwardSecurityCheck;->setRequestCommonFiled()Ltencent/im/oidb/cmd0xc78/oidb_cmd0xc78$CheckShareExtensionReq;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    iget-object v4, v3, Ltencent/im/oidb/cmd0xc78/oidb_cmd0xc78$CheckShareExtensionReq;->content_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 90
    .line 91
    const/4 v5, 0x4

    .line 92
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    :cond_3
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-eqz v4, :cond_6

    .line 104
    .line 105
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    check-cast v4, Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    if-nez v5, :cond_3

    .line 116
    .line 117
    new-instance v5, Ljava/io/File;

    .line 118
    .line 119
    invoke-direct {v5, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    if-eqz v6, :cond_3

    .line 127
    .line 128
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    if-eqz v6, :cond_4

    .line 133
    .line 134
    new-instance v6, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    .line 138
    .line 139
    const-string/jumbo v7, "sendCheckFileShareReq path "

    .line 140
    .line 141
    .line 142
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    invoke-static {v2, v1, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 153
    .line 154
    .line 155
    :cond_4
    new-instance v6, Ltencent/im/oidb/cmd0xc78/oidb_cmd0xc78$AppFileMsgInfo;

    .line 156
    .line 157
    invoke-direct {v6}, Ltencent/im/oidb/cmd0xc78/oidb_cmd0xc78$AppFileMsgInfo;-><init>()V

    .line 158
    .line 159
    .line 160
    invoke-static {v4}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getMd5(Ljava/lang/String;)[B

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    invoke-static {v7}, Lcom/tencent/mobileqq/utils/HexUtil;->bytes2HexStr([B)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 169
    .line 170
    .line 171
    move-result v8

    .line 172
    if-eqz v8, :cond_5

    .line 173
    .line 174
    new-instance v8, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 177
    .line 178
    .line 179
    const-string/jumbo v9, "sendCheckFileShareReq md5= "

    .line 180
    .line 181
    .line 182
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v8

    .line 192
    invoke-static {v2, v1, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 193
    .line 194
    .line 195
    :cond_5
    iget-object v8, v6, Ltencent/im/oidb/cmd0xc78/oidb_cmd0xc78$AppFileMsgInfo;->md5:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 196
    .line 197
    invoke-virtual {v8, v7}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    iget-object v7, v6, Ltencent/im/oidb/cmd0xc78/oidb_cmd0xc78$AppFileMsgInfo;->sha1:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 201
    .line 202
    invoke-static {v4}, Lcom/tencent/mobileqq/haoliyou/JumpShareUtils;->getSHA1(Ljava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    invoke-virtual {v7, v4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    iget-object v4, v6, Ltencent/im/oidb/cmd0xc78/oidb_cmd0xc78$AppFileMsgInfo;->file_size:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 210
    .line 211
    invoke-virtual {v5}, Ljava/io/File;->length()J

    .line 212
    .line 213
    .line 214
    move-result-wide v7

    .line 215
    long-to-int v5, v7

    .line 216
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 217
    .line 218
    .line 219
    iget-object v4, v3, Ltencent/im/oidb/cmd0xc78/oidb_cmd0xc78$CheckShareExtensionReq;->files:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 220
    .line 221
    invoke-virtual {v4, v6}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 222
    .line 223
    .line 224
    goto :goto_0

    .line 225
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/haoliyou/JumpForwardSecurityCheck;->mListener:Ljava/lang/ref/WeakReference;

    .line 226
    .line 227
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    check-cast p1, Lcom/tencent/mobileqq/haoliyou/sso/OnCheckShareListener;

    .line 232
    .line 233
    if-eqz p1, :cond_7

    .line 234
    .line 235
    iget-object v1, p0, Lcom/tencent/mobileqq/haoliyou/JumpForwardSecurityCheck;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 236
    .line 237
    invoke-virtual {v1}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    check-cast v1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 242
    .line 243
    invoke-virtual {v0, v1, v3, p2, p1}, Lcom/tencent/mobileqq/haoliyou/sso/CheckForwardManager;->sendCheckShareReq(Lcom/tencent/mobileqq/app/QQAppInterface;Ltencent/im/oidb/cmd0xc78/oidb_cmd0xc78$CheckShareExtensionReq;Ljava/lang/String;Lcom/tencent/mobileqq/haoliyou/sso/OnCheckShareListener;)V

    .line 244
    .line 245
    .line 246
    :cond_7
    :goto_1
    return-void
.end method

.method public sendCheckImgShareReq(Ljava/util/ArrayList;Ljava/lang/String;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/haoliyou/JumpForwardSecurityCheck;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-eqz p1, :cond_a

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    goto/16 :goto_1

    .line 25
    .line 26
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const-string/jumbo v1, "CheckForward.Security"

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x2

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v3, "sendCheckImgShareReq path len= "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v3, ", action="

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/haoliyou/JumpForwardSecurityCheck;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 71
    .line 72
    invoke-virtual {v0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    sget v3, Lcom/tencent/mobileqq/app/QQManagerFactory;->CHECK_FORWARD_MANAGER:I

    .line 77
    .line 78
    invoke-virtual {v0, v3}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Lcom/tencent/mobileqq/haoliyou/sso/CheckForwardManager;

    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/tencent/mobileqq/haoliyou/JumpForwardSecurityCheck;->setRequestCommonFiled()Ltencent/im/oidb/cmd0xc78/oidb_cmd0xc78$CheckShareExtensionReq;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    iget-object v4, v3, Ltencent/im/oidb/cmd0xc78/oidb_cmd0xc78$CheckShareExtensionReq;->content_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 89
    .line 90
    invoke-virtual {v4, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    :cond_3
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-eqz v4, :cond_9

    .line 102
    .line 103
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    check-cast v4, Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    if-nez v5, :cond_3

    .line 114
    .line 115
    new-instance v5, Ljava/io/File;

    .line 116
    .line 117
    invoke-direct {v5, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    if-eqz v6, :cond_3

    .line 125
    .line 126
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    if-eqz v6, :cond_4

    .line 131
    .line 132
    new-instance v6, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    const-string/jumbo v7, "sendCheckImgShareReq path "

    .line 138
    .line 139
    .line 140
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    invoke-static {v1, v2, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 151
    .line 152
    .line 153
    :cond_4
    new-instance v6, Ltencent/im/oidb/cmd0xc78/oidb_cmd0xc78$ImgInfo;

    .line 154
    .line 155
    invoke-direct {v6}, Ltencent/im/oidb/cmd0xc78/oidb_cmd0xc78$ImgInfo;-><init>()V

    .line 156
    .line 157
    .line 158
    invoke-static {v4}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getMd5(Ljava/lang/String;)[B

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    invoke-static {v7}, Lcom/tencent/mobileqq/utils/HexUtil;->bytes2HexStr([B)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 167
    .line 168
    .line 169
    move-result v8

    .line 170
    if-eqz v8, :cond_5

    .line 171
    .line 172
    new-instance v8, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 175
    .line 176
    .line 177
    const-string/jumbo v9, "sendCheckImgShareReq md5= "

    .line 178
    .line 179
    .line 180
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    invoke-static {v1, v2, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 191
    .line 192
    .line 193
    :cond_5
    iget-object v8, v6, Ltencent/im/oidb/cmd0xc78/oidb_cmd0xc78$ImgInfo;->md5:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 194
    .line 195
    invoke-virtual {v8, v7}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    iget-object v7, v6, Ltencent/im/oidb/cmd0xc78/oidb_cmd0xc78$ImgInfo;->sha1:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 199
    .line 200
    invoke-static {v4}, Lcom/tencent/mobileqq/haoliyou/JumpShareUtils;->getSHA1(Ljava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v8

    .line 204
    invoke-virtual {v7, v8}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-static {v4}, Lcom/tencent/mobileqq/haoliyou/JumpShareUtils;->getImgFileWH(Ljava/lang/String;)Landroid/util/Pair;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    if-eqz v4, :cond_6

    .line 212
    .line 213
    iget-object v7, v6, Ltencent/im/oidb/cmd0xc78/oidb_cmd0xc78$ImgInfo;->width:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 214
    .line 215
    iget-object v8, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v8, Ljava/lang/Integer;

    .line 218
    .line 219
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 220
    .line 221
    .line 222
    move-result v8

    .line 223
    invoke-virtual {v7, v8}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 224
    .line 225
    .line 226
    iget-object v7, v6, Ltencent/im/oidb/cmd0xc78/oidb_cmd0xc78$ImgInfo;->height:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 227
    .line 228
    iget-object v4, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v4, Ljava/lang/Integer;

    .line 231
    .line 232
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 233
    .line 234
    .line 235
    move-result v4

    .line 236
    invoke-virtual {v7, v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 237
    .line 238
    .line 239
    :cond_6
    iget-object v4, p0, Lcom/tencent/mobileqq/haoliyou/JumpForwardSecurityCheck;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 240
    .line 241
    invoke-static {v4, v5}, Lcom/tencent/mobileqq/haoliyou/JumpShareUtils;->getQRCodeResult(Landroid/content/Context;Ljava/io/File;)Landroid/util/Pair;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    if-eqz v4, :cond_8

    .line 246
    .line 247
    iget-object v5, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v5, Ljava/lang/CharSequence;

    .line 250
    .line 251
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 252
    .line 253
    .line 254
    move-result v5

    .line 255
    if-nez v5, :cond_7

    .line 256
    .line 257
    iget-object v5, v6, Ltencent/im/oidb/cmd0xc78/oidb_cmd0xc78$ImgInfo;->qr_code_result:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 258
    .line 259
    iget-object v7, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v7, Ljava/lang/StringBuilder;

    .line 262
    .line 263
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v7

    .line 267
    invoke-virtual {v5, v7}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    :cond_7
    iget-object v5, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v5, Ljava/lang/CharSequence;

    .line 273
    .line 274
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 275
    .line 276
    .line 277
    move-result v5

    .line 278
    if-nez v5, :cond_8

    .line 279
    .line 280
    iget-object v5, v6, Ltencent/im/oidb/cmd0xc78/oidb_cmd0xc78$ImgInfo;->qr_decode_type:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 281
    .line 282
    iget-object v4, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast v4, Ljava/lang/StringBuilder;

    .line 285
    .line 286
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    invoke-virtual {v5, v4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    :cond_8
    iget-object v4, v3, Ltencent/im/oidb/cmd0xc78/oidb_cmd0xc78$CheckShareExtensionReq;->imgs:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 294
    .line 295
    invoke-virtual {v4, v6}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 296
    .line 297
    .line 298
    goto/16 :goto_0

    .line 299
    .line 300
    :cond_9
    iget-object p1, p0, Lcom/tencent/mobileqq/haoliyou/JumpForwardSecurityCheck;->mListener:Ljava/lang/ref/WeakReference;

    .line 301
    .line 302
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    check-cast p1, Lcom/tencent/mobileqq/haoliyou/sso/OnCheckShareListener;

    .line 307
    .line 308
    if-eqz p1, :cond_a

    .line 309
    .line 310
    iget-object v1, p0, Lcom/tencent/mobileqq/haoliyou/JumpForwardSecurityCheck;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 311
    .line 312
    invoke-virtual {v1}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    check-cast v1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 317
    .line 318
    invoke-virtual {v0, v1, v3, p2, p1}, Lcom/tencent/mobileqq/haoliyou/sso/CheckForwardManager;->sendCheckShareReq(Lcom/tencent/mobileqq/app/QQAppInterface;Ltencent/im/oidb/cmd0xc78/oidb_cmd0xc78$CheckShareExtensionReq;Ljava/lang/String;Lcom/tencent/mobileqq/haoliyou/sso/OnCheckShareListener;)V

    .line 319
    .line 320
    .line 321
    :cond_a
    :goto_1
    return-void
.end method

.method public sendCheckTextShareReq(Ljava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/haoliyou/JumpForwardSecurityCheck;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "sendCheckTextShareReq text "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string/jumbo v1, "CheckForward.Security"

    .line 41
    .line 42
    .line 43
    const/4 v2, 0x2

    .line 44
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/haoliyou/JumpForwardSecurityCheck;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 48
    .line 49
    invoke-virtual {v0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->CHECK_FORWARD_MANAGER:I

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lcom/tencent/mobileqq/haoliyou/sso/CheckForwardManager;

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/tencent/mobileqq/haoliyou/JumpForwardSecurityCheck;->setRequestCommonFiled()Ltencent/im/oidb/cmd0xc78/oidb_cmd0xc78$CheckShareExtensionReq;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iget-object v2, v1, Ltencent/im/oidb/cmd0xc78/oidb_cmd0xc78$CheckShareExtensionReq;->content_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 66
    .line 67
    const/4 v3, 0x1

    .line 68
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 69
    .line 70
    .line 71
    new-instance v2, Ltencent/im/oidb/cmd0xc78/oidb_cmd0xc78$TextInfo;

    .line 72
    .line 73
    invoke-direct {v2}, Ltencent/im/oidb/cmd0xc78/oidb_cmd0xc78$TextInfo;-><init>()V

    .line 74
    .line 75
    .line 76
    iget-object v3, v2, Ltencent/im/oidb/cmd0xc78/oidb_cmd0xc78$TextInfo;->text_content:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 77
    .line 78
    invoke-virtual {v3, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object p1, v1, Ltencent/im/oidb/cmd0xc78/oidb_cmd0xc78$CheckShareExtensionReq;->texts:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 82
    .line 83
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lcom/tencent/mobileqq/haoliyou/JumpForwardSecurityCheck;->mListener:Ljava/lang/ref/WeakReference;

    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Lcom/tencent/mobileqq/haoliyou/sso/OnCheckShareListener;

    .line 93
    .line 94
    if-eqz p1, :cond_2

    .line 95
    .line 96
    iget-object v2, p0, Lcom/tencent/mobileqq/haoliyou/JumpForwardSecurityCheck;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 97
    .line 98
    invoke-virtual {v2}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    check-cast v2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 103
    .line 104
    const-string/jumbo v3, "android.intent.action.SEND"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v2, v1, v3, p1}, Lcom/tencent/mobileqq/haoliyou/sso/CheckForwardManager;->sendCheckShareReq(Lcom/tencent/mobileqq/app/QQAppInterface;Ltencent/im/oidb/cmd0xc78/oidb_cmd0xc78$CheckShareExtensionReq;Ljava/lang/String;Lcom/tencent/mobileqq/haoliyou/sso/OnCheckShareListener;)V

    .line 108
    .line 109
    .line 110
    :cond_2
    return-void
.end method

.method public sendCheckVideoShareReq(Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/haoliyou/JumpForwardSecurityCheck;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x2

    .line 29
    const-string/jumbo v2, "CheckForward.Security"

    .line 30
    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v3, "sendCheckVideoShareReq path = "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v3, ",action= "

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/haoliyou/JumpForwardSecurityCheck;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 65
    .line 66
    invoke-virtual {v0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    sget v3, Lcom/tencent/mobileqq/app/QQManagerFactory;->CHECK_FORWARD_MANAGER:I

    .line 71
    .line 72
    invoke-virtual {v0, v3}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lcom/tencent/mobileqq/haoliyou/sso/CheckForwardManager;

    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/tencent/mobileqq/haoliyou/JumpForwardSecurityCheck;->setRequestCommonFiled()Ltencent/im/oidb/cmd0xc78/oidb_cmd0xc78$CheckShareExtensionReq;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    iget-object v4, v3, Ltencent/im/oidb/cmd0xc78/oidb_cmd0xc78$CheckShareExtensionReq;->content_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 83
    .line 84
    const/4 v5, 0x3

    .line 85
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 86
    .line 87
    .line 88
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-nez v4, :cond_4

    .line 93
    .line 94
    new-instance v4, Ljava/io/File;

    .line 95
    .line 96
    invoke-direct {v4, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-eqz v4, :cond_4

    .line 104
    .line 105
    new-instance v4, Ltencent/im/oidb/cmd0xc78/oidb_cmd0xc78$VideoInfo;

    .line 106
    .line 107
    invoke-direct {v4}, Ltencent/im/oidb/cmd0xc78/oidb_cmd0xc78$VideoInfo;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getMd5(Ljava/lang/String;)[B

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    invoke-static {v5}, Lcom/tencent/mobileqq/utils/HexUtil;->bytes2HexStr([B)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    iget-object v6, v4, Ltencent/im/oidb/cmd0xc78/oidb_cmd0xc78$VideoInfo;->md5:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 119
    .line 120
    invoke-virtual {v6, v5}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-static {p1}, Lcom/tencent/mobileqq/shortvideo/ShortVideoUtils;->getDurationOfVideo(Ljava/lang/String;)J

    .line 124
    .line 125
    .line 126
    move-result-wide v6

    .line 127
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 128
    .line 129
    .line 130
    move-result v8

    .line 131
    if-eqz v8, :cond_3

    .line 132
    .line 133
    new-instance v8, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    const-string/jumbo v9, "sendCheckVideoShareReq md5= "

    .line 139
    .line 140
    .line 141
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string/jumbo v5, ",du="

    .line 148
    .line 149
    .line 150
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    invoke-static {v2, v1, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 161
    .line 162
    .line 163
    :cond_3
    iget-object v1, v4, Ltencent/im/oidb/cmd0xc78/oidb_cmd0xc78$VideoInfo;->sha1:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 164
    .line 165
    invoke-static {p1}, Lcom/tencent/mobileqq/haoliyou/JumpShareUtils;->getSHA1(Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    iget-object p1, v4, Ltencent/im/oidb/cmd0xc78/oidb_cmd0xc78$VideoInfo;->play_duration:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 173
    .line 174
    long-to-int v1, v6

    .line 175
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 176
    .line 177
    .line 178
    iget-object p1, v3, Ltencent/im/oidb/cmd0xc78/oidb_cmd0xc78$CheckShareExtensionReq;->videos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 179
    .line 180
    invoke-virtual {p1, v4}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 181
    .line 182
    .line 183
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/haoliyou/JumpForwardSecurityCheck;->mListener:Ljava/lang/ref/WeakReference;

    .line 184
    .line 185
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    check-cast p1, Lcom/tencent/mobileqq/haoliyou/sso/OnCheckShareListener;

    .line 190
    .line 191
    if-eqz p1, :cond_5

    .line 192
    .line 193
    iget-object v1, p0, Lcom/tencent/mobileqq/haoliyou/JumpForwardSecurityCheck;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 194
    .line 195
    invoke-virtual {v1}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    check-cast v1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 200
    .line 201
    invoke-virtual {v0, v1, v3, p2, p1}, Lcom/tencent/mobileqq/haoliyou/sso/CheckForwardManager;->sendCheckShareReq(Lcom/tencent/mobileqq/app/QQAppInterface;Ltencent/im/oidb/cmd0xc78/oidb_cmd0xc78$CheckShareExtensionReq;Ljava/lang/String;Lcom/tencent/mobileqq/haoliyou/sso/OnCheckShareListener;)V

    .line 202
    .line 203
    .line 204
    :cond_5
    return-void
.end method

.method public setRequestCommonFiled()Ltencent/im/oidb/cmd0xc78/oidb_cmd0xc78$CheckShareExtensionReq;
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/haoliyou/JumpForwardSecurityCheck;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ltencent/im/oidb/cmd0xc78/oidb_cmd0xc78$CheckShareExtensionReq;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Ltencent/im/oidb/cmd0xc78/oidb_cmd0xc78$CheckShareExtensionReq;

    .line 21
    .line 22
    invoke-direct {v0}, Ltencent/im/oidb/cmd0xc78/oidb_cmd0xc78$CheckShareExtensionReq;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-object v1, v0, Ltencent/im/oidb/cmd0xc78/oidb_cmd0xc78$CheckShareExtensionReq;->uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/mobileqq/haoliyou/JumpForwardSecurityCheck;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 28
    .line 29
    invoke-virtual {v2}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-static {v2}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 42
    .line 43
    .line 44
    move-result-wide v2

    .line 45
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/mobileqq/haoliyou/JumpForwardSecurityCheck;->pkgs:Ljava/util/HashSet;

    .line 49
    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/util/HashSet;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-nez v1, :cond_1

    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/mobileqq/haoliyou/JumpForwardSecurityCheck;->pkgs:Ljava/util/HashSet;

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_1

    .line 69
    .line 70
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Ljava/lang/String;

    .line 75
    .line 76
    iget-object v3, v0, Ltencent/im/oidb/cmd0xc78/oidb_cmd0xc78$CheckShareExtensionReq;->android_package_names:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 77
    .line 78
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/pb/PBRepeatField;->add(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/haoliyou/JumpShareUtils;->getNeedReportInstallFlag()Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_2

    .line 87
    .line 88
    iget-object v1, v0, Ltencent/im/oidb/cmd0xc78/oidb_cmd0xc78$CheckShareExtensionReq;->user_flag1:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 89
    .line 90
    const-wide/16 v2, 0x1

    .line 91
    .line 92
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 93
    .line 94
    .line 95
    invoke-static {}, Lcom/tencent/mobileqq/haoliyou/JumpShareUtils;->getBlackFlag()I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    iget-object v2, v0, Ltencent/im/oidb/cmd0xc78/oidb_cmd0xc78$CheckShareExtensionReq;->user_flag2:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 100
    .line 101
    int-to-long v3, v1

    .line 102
    invoke-virtual {v2, v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_2
    const/4 v1, 0x0

    .line 107
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-eqz v2, :cond_3

    .line 112
    .line 113
    new-instance v2, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    const-string/jumbo v3, "setRequestCommonFiled flag ="

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v1, " ,pkg: "

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    const-string/jumbo v2, "CheckForward.Security"

    .line 138
    .line 139
    .line 140
    const/4 v3, 0x2

    .line 141
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :cond_3
    return-object v0
.end method
