.class public Lcom/tencent/mobileqq/webview/webso/WebSoService;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/observer/BusinessObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/webview/webso/WebSoService$c;,
        Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static volatile i:Lcom/tencent/mobileqq/webview/webso/WebSoService;

.field private static m:Ljava/lang/Object;


# instance fields
.field private d:Ljava/lang/String;

.field private e:Z

.field private f:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field h:Landroid/support/v4/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/support/v4/util/LruCache<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xbf9e

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/webview/webso/WebSoService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x10

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance v0, Ljava/lang/Object;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/webview/webso/WebSoService;->m:Ljava/lang/Object;

    .line 30
    .line 31
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/webview/webso/WebSoService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x5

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string/jumbo v0, ""

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/webview/webso/WebSoService;->d:Ljava/lang/String;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-boolean v0, p0, Lcom/tencent/mobileqq/webview/webso/WebSoService;->e:Z

    .line 26
    .line 27
    new-instance v0, Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/mobileqq/webview/webso/WebSoService;->f:Ljava/util/HashMap;

    .line 33
    .line 34
    new-instance v0, Lcom/tencent/mobileqq/webview/webso/WebSoService$a;

    .line 35
    .line 36
    const/16 v1, 0xa

    .line 37
    .line 38
    invoke-direct {v0, p0, v1}, Lcom/tencent/mobileqq/webview/webso/WebSoService$a;-><init>(Lcom/tencent/mobileqq/webview/webso/WebSoService;I)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/mobileqq/webview/webso/WebSoService;->h:Landroid/support/v4/util/LruCache;

    .line 42
    .line 43
    return-void
.end method

.method private A(Ljava/lang/String;Landroid/os/Handler;Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState;J)Landroid/util/Pair;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/os/Handler;",
            "Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState;",
            "J)",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    const-string/jumbo v0, ""

    .line 6
    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    invoke-static/range {p4 .. p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-static {}, Lcom/tencent/mobileqq/webview/webso/e;->t()Landroid/content/SharedPreferences;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-static {v1}, Lcom/tencent/mobileqq/webview/webso/e;->x(Landroid/net/Uri;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    new-instance v5, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v6, "eTag_"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-interface {v3, v5, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    new-instance v5, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v7, "pageVersion_"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-interface {v3, v5, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    new-instance v5, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v8, "htmlSha1_"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-interface {v3, v2, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    new-instance v3, Ljava/io/File;

    .line 98
    .line 99
    invoke-static {v1}, Lcom/tencent/mobileqq/webview/webso/e;->l(Landroid/net/Uri;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    if-nez v4, :cond_0

    .line 111
    .line 112
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    if-eqz v4, :cond_0

    .line 117
    .line 118
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 119
    .line 120
    .line 121
    move-result-wide v10

    .line 122
    new-instance v5, Lcom/tencent/mobileqq/webview/webso/WebSoService$b;

    .line 123
    .line 124
    move-object v8, v5

    .line 125
    move-object v9, p0

    .line 126
    move-object/from16 v12, p3

    .line 127
    .line 128
    move-object/from16 v13, p2

    .line 129
    .line 130
    invoke-direct/range {v8 .. v13}, Lcom/tencent/mobileqq/webview/webso/WebSoService$b;-><init>(Lcom/tencent/mobileqq/webview/webso/WebSoService;JLcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState;Landroid/os/Handler;)V

    .line 131
    .line 132
    .line 133
    move-object v0, p0

    .line 134
    move-object/from16 v4, p3

    .line 135
    .line 136
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/webview/webso/WebSoService;->J(Landroid/net/Uri;Ljava/lang/String;Ljava/io/File;Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState;Lcom/tencent/mobileqq/webview/webso/WebSoService$c;)V

    .line 137
    .line 138
    .line 139
    move-object v0, v6

    .line 140
    goto :goto_0

    .line 141
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    if-eqz v1, :cond_1

    .line 146
    .line 147
    const/4 v1, 0x2

    .line 148
    const-string/jumbo v2, "set eTag to get all data"

    .line 149
    .line 150
    .line 151
    const-string/jumbo v3, "WebSoService"

    .line 152
    .line 153
    .line 154
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 155
    .line 156
    .line 157
    :cond_1
    move-object v7, v0

    .line 158
    :goto_0
    new-instance v1, Landroid/util/Pair;

    .line 159
    .line 160
    invoke-direct {v1, v0, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    return-object v1
.end method

.method private C(Landroid/os/Handler;Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto/16 :goto_0

    .line 6
    .line 7
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "key_rsp_succeed"

    .line 13
    .line 14
    .line 15
    iget-boolean v2, p2, Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState;->h:Z

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "url"

    .line 21
    .line 22
    .line 23
    iget-object v2, p2, Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState;->a:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "need_force_refresh"

    .line 29
    .line 30
    .line 31
    iget-boolean v2, p2, Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState;->d:Z

    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "need_local_refresh"

    .line 37
    .line 38
    .line 39
    iget-boolean v2, p2, Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState;->o:Z

    .line 40
    .line 41
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, "key_html_changed_data"

    .line 45
    .line 46
    .line 47
    iget-object v2, p2, Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState;->m:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v1, "key_wns_cache_hit"

    .line 53
    .line 54
    .line 55
    iget-boolean v2, p2, Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState;->g:Z

    .line 56
    .line 57
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 58
    .line 59
    .line 60
    iget-boolean v1, p2, Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState;->g:Z

    .line 61
    .line 62
    if-eqz v1, :cond_1

    .line 63
    .line 64
    iget-object v1, p2, Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState;->b:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_1

    .line 71
    .line 72
    iget-object v1, p2, Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState;->a:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v1}, Lcom/tencent/mobileqq/webview/webso/e;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    iput-object v1, p2, Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState;->b:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v1, p2, Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState;->b:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-nez v1, :cond_1

    .line 87
    .line 88
    const/4 v1, 0x1

    .line 89
    iput-boolean v1, p2, Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState;->l:Z

    .line 90
    .line 91
    :cond_1
    const-string/jumbo v1, "is_local_data"

    .line 92
    .line 93
    .line 94
    iget-boolean v2, p2, Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState;->l:Z

    .line 95
    .line 96
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v1, "wns_proxy_http_data"

    .line 100
    .line 101
    .line 102
    iget-object v2, p2, Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState;->b:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    const-string/jumbo v1, "result_code"

    .line 108
    .line 109
    .line 110
    iget v2, p2, Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState;->i:I

    .line 111
    .line 112
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 113
    .line 114
    .line 115
    const-string/jumbo v1, "error_message"

    .line 116
    .line 117
    .line 118
    iget-object v2, p2, Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState;->j:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    iget-object v1, p2, Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    const-string/jumbo v2, "req_state"

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 133
    .line 134
    .line 135
    const-string/jumbo v1, "is_silent_mode"

    .line 136
    .line 137
    .line 138
    iget-boolean v2, p2, Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState;->k:Z

    .line 139
    .line 140
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 141
    .line 142
    .line 143
    const-string/jumbo v1, "key_webso_3"

    .line 144
    .line 145
    .line 146
    iget-object v2, p2, Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState;->s:Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState$WebSo3;

    .line 147
    .line 148
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 149
    .line 150
    .line 151
    new-instance v1, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 154
    .line 155
    .line 156
    const-string/jumbo v2, "send webso3 "

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    iget-object p2, p2, Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState;->s:Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState$WebSo3;

    .line 163
    .line 164
    invoke-virtual {p2}, Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState$WebSo3;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p2

    .line 175
    invoke-static {p2}, Lcom/tencent/mobileqq/webview/webso/e;->h(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    const/16 p2, 0xcb

    .line 179
    .line 180
    invoke-virtual {p1, p2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    iput-object v0, p2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 185
    .line 186
    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 187
    .line 188
    .line 189
    :cond_2
    :goto_0
    return-void
.end method

.method private D(ZLandroid/os/Bundle;Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState;)Z
    .locals 4

    .line 1
    iget-object v0, p3, Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState;->q:Lcom/tencent/mobileqq/webview/webso/HybridWebReporter$a;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lcom/tencent/mobileqq/webview/webso/HybridWebReporter$a;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/tencent/mobileqq/webview/webso/HybridWebReporter$a;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p3, Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState;->q:Lcom/tencent/mobileqq/webview/webso/HybridWebReporter$a;

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/mobileqq/webview/webso/e;->k()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    iput-wide v2, v0, Lcom/tencent/mobileqq/webview/webso/HybridWebReporter$a;->a:J

    .line 18
    .line 19
    iget-object v0, p3, Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState;->q:Lcom/tencent/mobileqq/webview/webso/HybridWebReporter$a;

    .line 20
    .line 21
    iget-object v2, p3, Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState;->a:Ljava/lang/String;

    .line 22
    .line 23
    iput-object v2, v0, Lcom/tencent/mobileqq/webview/webso/HybridWebReporter$a;->b:Ljava/lang/String;

    .line 24
    .line 25
    iput-boolean v1, v0, Lcom/tencent/mobileqq/webview/webso/HybridWebReporter$a;->l:Z

    .line 26
    .line 27
    :cond_0
    if-nez p1, :cond_1

    .line 28
    .line 29
    iget-object v0, p3, Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState;->q:Lcom/tencent/mobileqq/webview/webso/HybridWebReporter$a;

    .line 30
    .line 31
    iput v1, v0, Lcom/tencent/mobileqq/webview/webso/HybridWebReporter$a;->y:I

    .line 32
    .line 33
    :cond_1
    iget-object v0, p3, Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState;->q:Lcom/tencent/mobileqq/webview/webso/HybridWebReporter$a;

    .line 34
    .line 35
    const-string/jumbo v2, "key_user_ip"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iput-object v2, v0, Lcom/tencent/mobileqq/webview/webso/HybridWebReporter$a;->f:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v0, p3, Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState;->q:Lcom/tencent/mobileqq/webview/webso/HybridWebReporter$a;

    .line 45
    .line 46
    const-string/jumbo v2, "key_dns_result"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    iput-object v2, v0, Lcom/tencent/mobileqq/webview/webso/HybridWebReporter$a;->i:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v0, p3, Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState;->q:Lcom/tencent/mobileqq/webview/webso/HybridWebReporter$a;

    .line 56
    .line 57
    const-string/jumbo v2, "key_server_ip"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    iput-object v2, v0, Lcom/tencent/mobileqq/webview/webso/HybridWebReporter$a;->g:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v0, p3, Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState;->q:Lcom/tencent/mobileqq/webview/webso/HybridWebReporter$a;

    .line 67
    .line 68
    const-string/jumbo v2, "key_server_port"

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    iput-object v2, v0, Lcom/tencent/mobileqq/webview/webso/HybridWebReporter$a;->h:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v0, p3, Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState;->q:Lcom/tencent/mobileqq/webview/webso/HybridWebReporter$a;

    .line 78
    .line 79
    const-string/jumbo v2, "key_time_cost"

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    iput v2, v0, Lcom/tencent/mobileqq/webview/webso/HybridWebReporter$a;->j:I

    .line 87
    .line 88
    iget-object v0, p3, Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState;->q:Lcom/tencent/mobileqq/webview/webso/HybridWebReporter$a;

    .line 89
    .line 90
    const-string/jumbo v2, "rsp_code"

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    iput v2, v0, Lcom/tencent/mobileqq/webview/webso/HybridWebReporter$a;->m:I

    .line 98
    .line 99
    iget-object v0, p3, Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState;->q:Lcom/tencent/mobileqq/webview/webso/HybridWebReporter$a;

    .line 100
    .line 101
    const/4 v2, 0x2

    .line 102
    iput v2, v0, Lcom/tencent/mobileqq/webview/webso/HybridWebReporter$a;->p:I

    .line 103
    .line 104
    const-string/jumbo v2, "key_detail_info"

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    iput-object p2, v0, Lcom/tencent/mobileqq/webview/webso/HybridWebReporter$a;->k:Ljava/lang/String;

    .line 112
    .line 113
    const/4 p2, 0x0

    .line 114
    iput-boolean p2, p3, Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState;->k:Z

    .line 115
    .line 116
    iget-object v0, p3, Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState;->s:Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState$WebSo3;

    .line 117
    .line 118
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState$WebSo3;->a()V

    .line 119
    .line 120
    .line 121
    if-nez p1, :cond_3

    .line 122
    .line 123
    const/16 p1, 0x2711

    .line 124
    .line 125
    iput p1, p3, Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState;->i:I

    .line 126
    .line 127
    iget-object p1, p3, Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState;->b:Ljava/lang/String;

    .line 128
    .line 129
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    if-nez p1, :cond_2

    .line 134
    .line 135
    iput-boolean v1, p3, Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState;->g:Z

    .line 136
    .line 137
    :cond_2
    invoke-virtual {p0, p3}, Lcom/tencent/mobileqq/webview/webso/WebSoService;->w(Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState;)V

    .line 138
    .line 139
    .line 140
    return v1

    .line 141
    :cond_3
    iget-object p1, p3, Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState;->q:Lcom/tencent/mobileqq/webview/webso/HybridWebReporter$a;

    .line 142
    .line 143
    invoke-virtual {p1}, Lcom/tencent/mobileqq/webview/webso/HybridWebReporter$a;->a()V

    .line 144
    .line 145
    .line 146
    return p2
.end method

.method public static H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getFileThreadHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/webview/webso/WebSoService$6;

    .line 6
    .line 7
    invoke-direct {v1, p0, p3, p1, p2}, Lcom/tencent/mobileqq/webview/webso/WebSoService$6;-><init>(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static I(Lcom/tencent/mobileqq/webview/webso/a;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState;)V
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getFileThreadHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v7, Lcom/tencent/mobileqq/webview/webso/WebSoService$5;

    .line 6
    .line 7
    move-object v1, v7

    .line 8
    move-object v2, p0

    .line 9
    move-object v3, p3

    .line 10
    move-object v4, p1

    .line 11
    move-object v5, p2

    .line 12
    move-object v6, p4

    .line 13
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/webview/webso/WebSoService$5;-><init>(Lcom/tencent/mobileqq/webview/webso/a;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v7}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private J(Landroid/net/Uri;Ljava/lang/String;Ljava/io/File;Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState;Lcom/tencent/mobileqq/webview/webso/WebSoService$c;)V
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getFileThreadHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object p4

    .line 5
    new-instance v6, Lcom/tencent/mobileqq/webview/webso/WebSoService$3;

    .line 6
    .line 7
    move-object v0, v6

    .line 8
    move-object v1, p0

    .line 9
    move-object v2, p3

    .line 10
    move-object v3, p2

    .line 11
    move-object v4, p5

    .line 12
    move-object v5, p1

    .line 13
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/webview/webso/WebSoService$3;-><init>(Lcom/tencent/mobileqq/webview/webso/WebSoService;Ljava/io/File;Ljava/lang/String;Lcom/tencent/mobileqq/webview/webso/WebSoService$c;Landroid/net/Uri;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p4, v6}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/webview/webso/WebSoService;Landroid/os/Handler;Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/webview/webso/WebSoService;->C(Landroid/os/Handler;Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private c(Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState;[Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p6, :cond_0

    .line 3
    .line 4
    const-string/jumbo p6, "result = 304"

    .line 5
    .line 6
    .line 7
    invoke-static {p6}, Lcom/tencent/mobileqq/webview/webso/e;->h(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p6, p1, Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState;->s:Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState$WebSo3;

    .line 11
    .line 12
    iput-boolean v0, p6, Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState$WebSo3;->d:Z

    .line 13
    .line 14
    iput-object p4, p6, Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState$WebSo3;->e:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p5, p6, Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState$WebSo3;->f:Ljava/lang/String;

    .line 17
    .line 18
    new-instance p4, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo p5, "\""

    .line 24
    .line 25
    .line 26
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    aget-object p2, p2, v1

    .line 31
    .line 32
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    iput-object p2, p6, Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState$WebSo3;->h:Ljava/lang/String;

    .line 43
    .line 44
    iget-object p2, p1, Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState;->s:Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState$WebSo3;

    .line 45
    .line 46
    invoke-virtual {p3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    iput-object p3, p2, Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState$WebSo3;->i:Ljava/lang/String;

    .line 51
    .line 52
    iget-object p2, p1, Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState;->s:Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState$WebSo3;

    .line 53
    .line 54
    const-string/jumbo p3, "webso-304"

    .line 55
    .line 56
    .line 57
    iput-object p3, p2, Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState$WebSo3;->m:Ljava/lang/String;

    .line 58
    .line 59
    iput-boolean v0, p1, Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState;->g:Z

    .line 60
    .line 61
    iget-object p2, p1, Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState;->q:Lcom/tencent/mobileqq/webview/webso/HybridWebReporter$a;

    .line 62
    .line 63
    iput-boolean v0, p2, Lcom/tencent/mobileqq/webview/webso/HybridWebReporter$a;->o:Z

    .line 64
    .line 65
    const-string/jumbo p3, "304"

    .line 66
    .line 67
    .line 68
    iput-object p3, p2, Lcom/tencent/mobileqq/webview/webso/HybridWebReporter$a;->s:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/webview/webso/WebSoService;->w(Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    const-string/jumbo p2, "WebSoService"

    .line 75
    .line 76
    .line 77
    const-string/jumbo p3, "now 304,so return! "

    .line 78
    .line 79
    .line 80
    invoke-static {p2, v0, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iput-boolean v0, p1, Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState;->g:Z

    .line 84
    .line 85
    iget-object p2, p1, Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState;->q:Lcom/tencent/mobileqq/webview/webso/HybridWebReporter$a;

    .line 86
    .line 87
    iput-boolean v0, p2, Lcom/tencent/mobileqq/webview/webso/HybridWebReporter$a;->o:Z

    .line 88
    .line 89
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/webview/webso/WebSoService;->w(Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState;)V

    .line 90
    .line 91
    .line 92
    :goto_0
    return-void
.end method

.method private d(Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState;Ljava/lang/String;[Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string/jumbo p3, "json"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, p7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result p3

    .line 8
    if-nez p3, :cond_0

    .line 9
    .line 10
    invoke-virtual {p4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p4

    .line 14
    invoke-static {p4}, Lcom/tencent/mobileqq/webview/webso/WebSoService;->f(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    if-eqz p3, :cond_1

    .line 18
    .line 19
    new-instance p4, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v0, "receive contentType = "

    .line 25
    .line 26
    .line 27
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p4, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo p7, "  pageVersion = "

    .line 34
    .line 35
    .line 36
    invoke-virtual {p4, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p4, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo p6, " etag = "

    .line 43
    .line 44
    .line 45
    invoke-virtual {p4, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p4

    .line 55
    invoke-static {p4}, Lcom/tencent/mobileqq/webview/webso/e;->h(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    iget-object p1, p1, Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState;->q:Lcom/tencent/mobileqq/webview/webso/HybridWebReporter$a;

    .line 59
    .line 60
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    int-to-long p4, p2

    .line 65
    iput-wide p4, p1, Lcom/tencent/mobileqq/webview/webso/HybridWebReporter$a;->t:J

    .line 66
    .line 67
    return p3
.end method

.method private static f(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/webview/webso/e;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/utils/FileUtils;->delete(Ljava/lang/String;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private g(Landroid/os/Bundle;Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState;Lcom/tencent/mobileqq/webview/webso/a;Ljava/lang/String;[Ljava/lang/String;Landroid/net/Uri;)V
    .locals 14

    .line 1
    move-object v12, p0

    .line 2
    move-object/from16 v2, p2

    .line 3
    .line 4
    move-object/from16 v5, p5

    .line 5
    .line 6
    array-length v0, v5

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    move-object v7, v1

    .line 10
    move-object v8, v7

    .line 11
    move-object v9, v8

    .line 12
    move-object v10, v9

    .line 13
    move-object v11, v10

    .line 14
    :goto_0
    if-ge v3, v0, :cond_5

    .line 15
    .line 16
    aget-object v1, v5, v3

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string/jumbo v4, "cache-offline"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    const-string/jumbo v6, ":"

    .line 30
    .line 31
    .line 32
    const/4 v13, 0x1

    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    invoke-virtual {v1, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    aget-object v1, v1, v13

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    const-string/jumbo v4, "etag"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_1

    .line 54
    .line 55
    invoke-virtual {v1, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    aget-object v1, v1, v13

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    const-string/jumbo v4, "template-tag"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_2

    .line 74
    .line 75
    invoke-virtual {v1, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    aget-object v1, v1, v13

    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    goto :goto_1

    .line 86
    :cond_2
    const-string/jumbo v4, "webso-page-version"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-eqz v4, :cond_3

    .line 94
    .line 95
    invoke-direct {p0, v2, v1}, Lcom/tencent/mobileqq/webview/webso/WebSoService;->u(Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState;Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v10

    .line 99
    goto :goto_1

    .line 100
    :cond_3
    const-string/jumbo v4, "webso-content-type"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    if-eqz v4, :cond_4

    .line 108
    .line 109
    invoke-direct {p0, v2, v1}, Lcom/tencent/mobileqq/webview/webso/WebSoService;->t(Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState;Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v11

    .line 113
    :cond_4
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_5
    move-object v0, p0

    .line 117
    move-object v1, p1

    .line 118
    move-object/from16 v2, p2

    .line 119
    .line 120
    move-object/from16 v3, p3

    .line 121
    .line 122
    move-object/from16 v4, p4

    .line 123
    .line 124
    move-object/from16 v5, p5

    .line 125
    .line 126
    move-object/from16 v6, p6

    .line 127
    .line 128
    invoke-direct/range {v0 .. v11}, Lcom/tencent/mobileqq/webview/webso/WebSoService;->x(Landroid/os/Bundle;Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState;Lcom/tencent/mobileqq/webview/webso/a;Ljava/lang/String;[Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method private i(Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState;Lwns_proxy/HttpRsp;Lcom/tencent/mobileqq/webview/webso/a;)Lcom/tencent/mobileqq/webview/webso/a;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    new-instance p3, Lcom/tencent/mobileqq/webview/webso/a;

    .line 4
    .line 5
    invoke-direct {p3, p2}, Lcom/tencent/mobileqq/webview/webso/a;-><init>(Lwns_proxy/HttpRsp;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    if-nez p2, :cond_1

    .line 9
    .line 10
    const/16 p2, 0x2712

    .line 11
    .line 12
    iput p2, p1, Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState;->i:I

    .line 13
    .line 14
    const-string/jumbo p2, "rsp is null"

    .line 15
    .line 16
    .line 17
    iput-object p2, p1, Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState;->j:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/webview/webso/WebSoService;->w(Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState;)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    return-object p1

    .line 24
    :cond_1
    return-object p3
.end method

.method public static j()Lcom/tencent/mobileqq/webview/webso/WebSoService;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/webso/WebSoService;->i:Lcom/tencent/mobileqq/webview/webso/WebSoService;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/mobileqq/webview/webso/WebSoService;->m:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/webview/webso/WebSoService;->i:Lcom/tencent/mobileqq/webview/webso/WebSoService;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mobileqq/webview/webso/WebSoService;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/mobileqq/webview/webso/WebSoService;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/mobileqq/webview/webso/WebSoService;->i:Lcom/tencent/mobileqq/webview/webso/WebSoService;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/mobileqq/webview/webso/WebSoService;->i:Lcom/tencent/mobileqq/webview/webso/WebSoService;

    .line 25
    .line 26
    return-object v0
.end method

.method private n(Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState;Landroid/net/Uri;)V
    .locals 1

    .line 1
    const/16 v0, 0x2907

    .line 2
    .line 3
    iput v0, p1, Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState;->i:I

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p1, Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState;->g:Z

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p1, Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState;->d:Z

    .line 10
    .line 11
    invoke-static {p2}, Lcom/tencent/mobileqq/webview/webso/e;->B(Landroid/net/Uri;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/webview/webso/WebSoService;->w(Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private o(Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState;Lcom/tencent/mobileqq/webview/webso/a;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "result = json"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/webview/webso/e;->h(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p1, Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState;->s:Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState$WebSo3;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iput-boolean v1, v0, Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState$WebSo3;->d:Z

    .line 11
    .line 12
    iput-object p4, v0, Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState$WebSo3;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p5, v0, Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState$WebSo3;->f:Ljava/lang/String;

    .line 15
    .line 16
    iget-object p2, p2, Lcom/tencent/mobileqq/webview/webso/a;->e:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p2, v0, Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState$WebSo3;->h:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    iput-object p2, v0, Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState$WebSo3;->i:Ljava/lang/String;

    .line 25
    .line 26
    iget-object p2, p1, Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState;->s:Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState$WebSo3;

    .line 27
    .line 28
    const-string/jumbo p3, "webso-data-json"

    .line 29
    .line 30
    .line 31
    iput-object p3, p2, Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState$WebSo3;->m:Ljava/lang/String;

    .line 32
    .line 33
    iput-boolean v1, p1, Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState;->g:Z

    .line 34
    .line 35
    iget-object p2, p1, Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState;->q:Lcom/tencent/mobileqq/webview/webso/HybridWebReporter$a;

    .line 36
    .line 37
    iput-boolean v1, p2, Lcom/tencent/mobileqq/webview/webso/HybridWebReporter$a;->o:Z

    .line 38
    .line 39
    const-string/jumbo p3, "json"

    .line 40
    .line 41
    .line 42
    iput-object p3, p2, Lcom/tencent/mobileqq/webview/webso/HybridWebReporter$a;->s:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/webview/webso/WebSoService;->w(Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private p(Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState;Lcom/tencent/mobileqq/webview/webso/a;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    iput-boolean v1, p1, Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState;->k:Z

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    iput-boolean v2, p1, Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState;->d:Z

    .line 9
    .line 10
    iput-boolean v2, p1, Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState;->l:Z

    .line 11
    .line 12
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    .line 13
    .line 14
    invoke-direct {v3, p3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    new-instance v3, Lorg/json/JSONObject;

    .line 22
    .line 23
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v4, "code"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 33
    .line 34
    .line 35
    const-string/jumbo p3, "type"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, p3, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p3
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    goto :goto_0

    .line 46
    :catch_0
    move-exception p3

    .line 47
    invoke-virtual {p3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo p3, "{\"code\":-1,\"data\":null}"

    .line 51
    .line 52
    .line 53
    :goto_0
    iput-object p3, p1, Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState;->b:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/webview/webso/WebSoService;->w(Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState;)V

    .line 56
    .line 57
    .line 58
    invoke-static {p2, p6, p7, p4, p1}, Lcom/tencent/mobileqq/webview/webso/WebSoService;->I(Lcom/tencent/mobileqq/webview/webso/a;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState;)V

    .line 59
    .line 60
    .line 61
    iput-boolean v2, p1, Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState;->k:Z

    .line 62
    .line 63
    return-void
.end method

.method private q(Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState;Lcom/tencent/mobileqq/webview/webso/a;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 1
    const-string/jumbo p7, "data"

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState;->a:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/webview/webso/WebSoService;->v(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p1, Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState;->r:[Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    array-length v2, v0

    .line 18
    if-lez v2, :cond_0

    .line 19
    .line 20
    aget-boolean v0, v0, v1

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    iput-boolean v0, p1, Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState;->k:Z

    .line 26
    .line 27
    iput-boolean v1, p1, Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState;->d:Z

    .line 28
    .line 29
    iput-boolean v1, p1, Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState;->l:Z

    .line 30
    .line 31
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 32
    .line 33
    invoke-direct {v2, p3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, p7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    new-instance v3, Lorg/json/JSONObject;

    .line 41
    .line 42
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v4, "code"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, p7, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 52
    .line 53
    .line 54
    const-string/jumbo p7, "type"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, p7, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p5

    .line 64
    iput-object p5, p1, Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState;->b:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/webview/webso/WebSoService;->w(Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :catch_0
    move-exception p5

    .line 71
    invoke-virtual {p5}, Ljava/lang/Throwable;->printStackTrace()V

    .line 72
    .line 73
    .line 74
    :cond_0
    :goto_0
    invoke-static {p2, p6, p8, p4, p1}, Lcom/tencent/mobileqq/webview/webso/WebSoService;->I(Lcom/tencent/mobileqq/webview/webso/a;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState;)V

    .line 75
    .line 76
    .line 77
    iput-boolean v1, p1, Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState;->k:Z

    .line 78
    .line 79
    iput-object p3, p1, Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState;->b:Ljava/lang/String;

    .line 80
    .line 81
    iput-boolean v1, p1, Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState;->d:Z

    .line 82
    .line 83
    iput-boolean v1, p1, Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState;->l:Z

    .line 84
    .line 85
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/webview/webso/WebSoService;->w(Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method private r(Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState;Lcom/tencent/mobileqq/webview/webso/a;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p2, p5, p6, p4, p1}, Lcom/tencent/mobileqq/webview/webso/WebSoService;->I(Lcom/tencent/mobileqq/webview/webso/a;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState;)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p1, Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState;->b:Ljava/lang/String;

    .line 5
    .line 6
    const/4 p2, 0x1

    .line 7
    iput-boolean p2, p1, Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState;->d:Z

    .line 8
    .line 9
    const/4 p2, 0x0

    .line 10
    iput-boolean p2, p1, Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState;->l:Z

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/webview/webso/WebSoService;->w(Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private s(Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iput-object p2, p1, Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState;->b:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p1, Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState;->d:Z

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p1, Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState;->l:Z

    .line 8
    .line 9
    iget-object v1, p1, Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState;->q:Lcom/tencent/mobileqq/webview/webso/HybridWebReporter$a;

    .line 10
    .line 11
    iput v0, v1, Lcom/tencent/mobileqq/webview/webso/HybridWebReporter$a;->q:I

    .line 12
    .line 13
    iput v0, v1, Lcom/tencent/mobileqq/webview/webso/HybridWebReporter$a;->p:I

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/webview/webso/WebSoService;->w(Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p3}, Lcom/tencent/mobileqq/webview/webso/e;->f(Landroid/net/Uri;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p2, p4, p5, p3}, Lcom/tencent/mobileqq/webview/webso/WebSoService;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private t(Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState;Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, ":"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    const/4 v0, 0x1

    .line 9
    aget-object p2, p2, v0

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    iget-object p1, p1, Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState;->q:Lcom/tencent/mobileqq/webview/webso/HybridWebReporter$a;

    .line 16
    .line 17
    iget v0, p1, Lcom/tencent/mobileqq/webview/webso/HybridWebReporter$a;->r:I

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    if-ge v0, v1, :cond_0

    .line 21
    .line 22
    iput v1, p1, Lcom/tencent/mobileqq/webview/webso/HybridWebReporter$a;->r:I

    .line 23
    .line 24
    :cond_0
    return-object p2
.end method

.method private u(Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState;Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, ":"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    const/4 v0, 0x1

    .line 9
    aget-object p2, p2, v0

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    iget-object p1, p1, Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState;->q:Lcom/tencent/mobileqq/webview/webso/HybridWebReporter$a;

    .line 16
    .line 17
    iget v0, p1, Lcom/tencent/mobileqq/webview/webso/HybridWebReporter$a;->r:I

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    if-ge v0, v1, :cond_0

    .line 21
    .line 22
    iput v1, p1, Lcom/tencent/mobileqq/webview/webso/HybridWebReporter$a;->r:I

    .line 23
    .line 24
    :cond_0
    return-object p2
.end method

.method private x(Landroid/os/Bundle;Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState;Lcom/tencent/mobileqq/webview/webso/a;Ljava/lang/String;[Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    .line 1
    move-object v9, p0

    .line 2
    move-object v8, p2

    .line 3
    move-object/from16 v10, p7

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    move-object v1, p2

    .line 7
    move-object v2, p4

    .line 8
    move-object/from16 v3, p5

    .line 9
    .line 10
    move-object/from16 v4, p6

    .line 11
    .line 12
    move-object/from16 v5, p8

    .line 13
    .line 14
    move-object/from16 v6, p10

    .line 15
    .line 16
    move-object/from16 v7, p11

    .line 17
    .line 18
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/webview/webso/WebSoService;->d(Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState;Ljava/lang/String;[Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    const/4 v0, 0x0

    .line 23
    aget-object v1, p5, v0

    .line 24
    .line 25
    const-string/jumbo v2, "304"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    const-string/jumbo v0, "notifyState 304"

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/mobileqq/webview/webso/e;->h(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    move-object v0, p0

    .line 41
    move-object v1, p2

    .line 42
    move-object/from16 v2, p5

    .line 43
    .line 44
    move-object/from16 v3, p6

    .line 45
    .line 46
    move-object/from16 v4, p8

    .line 47
    .line 48
    move-object/from16 v5, p10

    .line 49
    .line 50
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/webview/webso/WebSoService;->c(Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState;[Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_0
    const-string/jumbo v1, "http"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_1

    .line 62
    .line 63
    const-string/jumbo v0, "notifyState now 503, so start reLoadUrl"

    .line 64
    .line 65
    .line 66
    invoke-static {v0}, Lcom/tencent/mobileqq/webview/webso/e;->h(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    move-object/from16 v4, p6

    .line 70
    .line 71
    invoke-direct {p0, p2, v4}, Lcom/tencent/mobileqq/webview/webso/WebSoService;->n(Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState;Landroid/net/Uri;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_1
    move-object/from16 v4, p6

    .line 76
    .line 77
    invoke-static/range {p9 .. p9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_7

    .line 82
    .line 83
    const-string/jumbo v1, "true"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_2

    .line 91
    .line 92
    const-string/jumbo v0, "notifyState true"

    .line 93
    .line 94
    .line 95
    invoke-static {v0}, Lcom/tencent/mobileqq/webview/webso/e;->h(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    move-object v0, p0

    .line 99
    move-object v1, p2

    .line 100
    move-object v2, p3

    .line 101
    move-object v3, p4

    .line 102
    move-object/from16 v4, p6

    .line 103
    .line 104
    move-object/from16 v5, p8

    .line 105
    .line 106
    move-object/from16 v6, p10

    .line 107
    .line 108
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/webview/webso/WebSoService;->r(Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState;Lcom/tencent/mobileqq/webview/webso/a;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_2
    if-eqz v6, :cond_3

    .line 113
    .line 114
    const-string/jumbo v0, "notifyState json"

    .line 115
    .line 116
    .line 117
    invoke-static {v0}, Lcom/tencent/mobileqq/webview/webso/e;->h(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    move-object v0, p0

    .line 121
    move-object v1, p2

    .line 122
    move-object v2, p3

    .line 123
    move-object/from16 v3, p6

    .line 124
    .line 125
    move-object/from16 v4, p8

    .line 126
    .line 127
    move-object/from16 v5, p10

    .line 128
    .line 129
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/webview/webso/WebSoService;->o(Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState;Lcom/tencent/mobileqq/webview/webso/a;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_3
    const-string/jumbo v1, "store"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-eqz v1, :cond_4

    .line 141
    .line 142
    const-string/jumbo v0, "notifyState store"

    .line 143
    .line 144
    .line 145
    invoke-static {v0}, Lcom/tencent/mobileqq/webview/webso/e;->h(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    move-object v0, p0

    .line 149
    move-object v1, p2

    .line 150
    move-object v2, p3

    .line 151
    move-object v3, p4

    .line 152
    move-object/from16 v4, p6

    .line 153
    .line 154
    move-object/from16 v5, p7

    .line 155
    .line 156
    move-object/from16 v6, p8

    .line 157
    .line 158
    move-object/from16 v7, p9

    .line 159
    .line 160
    move-object/from16 v8, p10

    .line 161
    .line 162
    invoke-direct/range {v0 .. v8}, Lcom/tencent/mobileqq/webview/webso/WebSoService;->q(Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState;Lcom/tencent/mobileqq/webview/webso/a;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :cond_4
    const-string/jumbo v1, "silent"

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    if-eqz v1, :cond_5

    .line 174
    .line 175
    const-string/jumbo v0, "notifyState silent"

    .line 176
    .line 177
    .line 178
    invoke-static {v0}, Lcom/tencent/mobileqq/webview/webso/e;->h(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    move-object v0, p0

    .line 182
    move-object v1, p2

    .line 183
    move-object v2, p3

    .line 184
    move-object v3, p4

    .line 185
    move-object/from16 v4, p6

    .line 186
    .line 187
    move-object/from16 v5, p7

    .line 188
    .line 189
    move-object/from16 v6, p8

    .line 190
    .line 191
    move-object/from16 v7, p10

    .line 192
    .line 193
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/webview/webso/WebSoService;->p(Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState;Lcom/tencent/mobileqq/webview/webso/a;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    return-void

    .line 197
    :cond_5
    if-eqz v10, :cond_6

    .line 198
    .line 199
    const-string/jumbo v1, "false"

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    if-eqz v1, :cond_7

    .line 207
    .line 208
    :cond_6
    const-string/jumbo v0, "notifyState update"

    .line 209
    .line 210
    .line 211
    invoke-static {v0}, Lcom/tencent/mobileqq/webview/webso/e;->h(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    move-object v0, p0

    .line 215
    move-object v1, p2

    .line 216
    move-object v2, p4

    .line 217
    move-object/from16 v3, p6

    .line 218
    .line 219
    move-object/from16 v4, p8

    .line 220
    .line 221
    move-object/from16 v5, p10

    .line 222
    .line 223
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/webview/webso/WebSoService;->s(Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    return-void

    .line 227
    :cond_7
    const-string/jumbo v1, "notifyState other"

    .line 228
    .line 229
    .line 230
    invoke-static {v1}, Lcom/tencent/mobileqq/webview/webso/e;->h(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    invoke-static/range {p6 .. p6}, Lcom/tencent/mobileqq/webview/webso/e;->f(Landroid/net/Uri;)V

    .line 234
    .line 235
    .line 236
    move-object v1, p4

    .line 237
    iput-object v1, v8, Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState;->b:Ljava/lang/String;

    .line 238
    .line 239
    const/4 v1, 0x1

    .line 240
    iput-boolean v1, v8, Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState;->d:Z

    .line 241
    .line 242
    iput-boolean v0, v8, Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState;->l:Z

    .line 243
    .line 244
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/webview/webso/WebSoService;->w(Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState;)V

    .line 245
    .line 246
    .line 247
    return-void
.end method

.method private y(ZLandroid/os/Bundle;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "url"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, "onGetHttpData succed("

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, "), url:"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    new-array v4, v3, [Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v1, v4}, Lcom/tencent/biz/common/util/k;->e(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-static {v2}, Lcom/tencent/mobileqq/webview/webso/e;->h(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v2, p0, Lcom/tencent/mobileqq/webview/webso/WebSoService;->h:Landroid/support/v4/util/LruCache;

    .line 53
    .line 54
    invoke-static {v1}, Lcom/tencent/mobileqq/webview/webso/e;->y(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v2, v1}, Landroid/support/v4/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState;

    .line 63
    .line 64
    iget-object v2, v1, Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 65
    .line 66
    const/4 v4, 0x2

    .line 67
    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 68
    .line 69
    .line 70
    iput v3, v1, Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState;->i:I

    .line 71
    .line 72
    const-string/jumbo v2, "rsp_data"

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Lwns_proxy/HttpRsp;

    .line 80
    .line 81
    new-instance v4, Landroid/os/Bundle;

    .line 82
    .line 83
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string/jumbo v5, "key_rsp_succeed"

    .line 87
    .line 88
    .line 89
    if-eqz v2, :cond_2

    .line 90
    .line 91
    if-nez p1, :cond_1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    const/4 v2, 0x1

    .line 95
    invoke-virtual {v4, v5, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {v4, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_2
    :goto_0
    invoke-virtual {v4, v5, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 107
    .line 108
    .line 109
    :goto_1
    invoke-virtual {p0, p1, p2, v1}, Lcom/tencent/mobileqq/webview/webso/WebSoService;->z(ZLandroid/os/Bundle;Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState;)V

    .line 110
    .line 111
    .line 112
    return-void
.end method


# virtual methods
.method public B(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/webso/WebSoService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/webso/WebSoService;->f:Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/webso/WebSoService;->f:Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public E(Ljava/lang/String;Landroid/os/Handler;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/webso/WebSoService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/mobileqq/webview/webso/WebSoService;->F(Ljava/lang/String;Landroid/os/Handler;Z)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    return p1
.end method

.method public F(Ljava/lang/String;Landroid/os/Handler;Z)Z
    .locals 16

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    move-object/from16 v9, p2

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/webview/webso/WebSoService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v10, 0x1

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/16 v2, 0xa

    .line 14
    .line 15
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    const/4 v3, 0x4

    .line 22
    new-array v3, v3, [Ljava/lang/Object;

    .line 23
    .line 24
    aput-object v7, v3, v1

    .line 25
    .line 26
    aput-object v8, v3, v10

    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    aput-object v9, v3, v1

    .line 30
    .line 31
    const/4 v1, 0x3

    .line 32
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    aput-object v4, v3, v1

    .line 37
    .line 38
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    return v0

    .line 49
    :cond_0
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 50
    .line 51
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 52
    .line 53
    .line 54
    move-result-object v11

    .line 55
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    return v1

    .line 62
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v2, "startWebSoRequest url="

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v2, " handler="

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {v0}, Lcom/tencent/mobileqq/webview/webso/e;->h(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual/range {p0 .. p1}, Lcom/tencent/mobileqq/webview/webso/WebSoService;->B(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-object v0, v7, Lcom/tencent/mobileqq/webview/webso/WebSoService;->h:Landroid/support/v4/util/LruCache;

    .line 96
    .line 97
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/webview/webso/e;->y(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {v0, v2}, Landroid/support/v4/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    move-object v12, v0

    .line 106
    check-cast v12, Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState;

    .line 107
    .line 108
    iput-object v8, v12, Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState;->a:Ljava/lang/String;

    .line 109
    .line 110
    iput-boolean v1, v12, Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState;->l:Z

    .line 111
    .line 112
    iget-object v0, v12, Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 113
    .line 114
    invoke-virtual {v0, v10}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 115
    .line 116
    .line 117
    iput-boolean v1, v12, Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState;->d:Z

    .line 118
    .line 119
    iput-boolean v1, v12, Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState;->g:Z

    .line 120
    .line 121
    new-instance v0, Lcom/tencent/mobileqq/webview/webso/HybridWebReporter$a;

    .line 122
    .line 123
    invoke-direct {v0}, Lcom/tencent/mobileqq/webview/webso/HybridWebReporter$a;-><init>()V

    .line 124
    .line 125
    .line 126
    iput-object v0, v12, Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState;->q:Lcom/tencent/mobileqq/webview/webso/HybridWebReporter$a;

    .line 127
    .line 128
    invoke-static {}, Lcom/tencent/mobileqq/webview/webso/e;->k()J

    .line 129
    .line 130
    .line 131
    move-result-wide v2

    .line 132
    iput-wide v2, v0, Lcom/tencent/mobileqq/webview/webso/HybridWebReporter$a;->a:J

    .line 133
    .line 134
    iget-object v0, v12, Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState;->q:Lcom/tencent/mobileqq/webview/webso/HybridWebReporter$a;

    .line 135
    .line 136
    iput-object v8, v0, Lcom/tencent/mobileqq/webview/webso/HybridWebReporter$a;->b:Ljava/lang/String;

    .line 137
    .line 138
    iput-boolean v10, v0, Lcom/tencent/mobileqq/webview/webso/HybridWebReporter$a;->l:Z

    .line 139
    .line 140
    iput-boolean v1, v0, Lcom/tencent/mobileqq/webview/webso/HybridWebReporter$a;->z:Z

    .line 141
    .line 142
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/webso/HybridWebReporter$a;->a()V

    .line 143
    .line 144
    .line 145
    iget-object v0, v12, Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState;->s:Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState$WebSo3;

    .line 146
    .line 147
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState$WebSo3;->a()V

    .line 148
    .line 149
    .line 150
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/webview/webso/e;->C(Ljava/lang/String;)Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-eqz v0, :cond_2

    .line 155
    .line 156
    iget-object v0, v12, Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 157
    .line 158
    invoke-virtual {v0, v10}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 159
    .line 160
    .line 161
    iput-boolean v1, v12, Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState;->o:Z

    .line 162
    .line 163
    const-string/jumbo v0, ""

    .line 164
    .line 165
    .line 166
    iput-object v0, v12, Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState;->m:Ljava/lang/String;

    .line 167
    .line 168
    goto :goto_0

    .line 169
    :cond_2
    iget-object v0, v12, Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 170
    .line 171
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 172
    .line 173
    .line 174
    :goto_0
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/webview/webso/e;->G(Ljava/lang/String;)Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-eqz v0, :cond_3

    .line 179
    .line 180
    return v1

    .line 181
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/webview/webso/e;->k()J

    .line 182
    .line 183
    .line 184
    move-result-wide v13

    .line 185
    invoke-static {}, Lcom/tencent/mobileqq/vas/util/VasUtil;->getTempApi()Lcom/tencent/mobileqq/vas/api/IVasDepTemp;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/api/IVasDepTemp;->websoGetQUA()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-static {}, Lcom/tencent/mobileqq/webview/webso/e;->w()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v15

    .line 197
    move-object/from16 v1, p0

    .line 198
    .line 199
    move-object/from16 v2, p1

    .line 200
    .line 201
    move-object/from16 v3, p2

    .line 202
    .line 203
    move-object v4, v12

    .line 204
    move-wide v5, v13

    .line 205
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/webview/webso/WebSoService;->A(Ljava/lang/String;Landroid/os/Handler;Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState;J)Landroid/util/Pair;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v2, Ljava/lang/String;

    .line 212
    .line 213
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v1, Ljava/lang/String;

    .line 216
    .line 217
    new-instance v3, Lorg/json/JSONObject;

    .line 218
    .line 219
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 220
    .line 221
    .line 222
    :try_start_0
    const-string/jumbo v4, "if_None_Match"

    .line 223
    .line 224
    .line 225
    invoke-virtual {v3, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 226
    .line 227
    .line 228
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    if-nez v2, :cond_4

    .line 233
    .line 234
    const-string/jumbo v2, "web_page_version"

    .line 235
    .line 236
    .line 237
    invoke-virtual {v3, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 238
    .line 239
    .line 240
    :cond_4
    const-string/jumbo v1, "uri"

    .line 241
    .line 242
    .line 243
    invoke-virtual {v3, v1, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 244
    .line 245
    .line 246
    invoke-static {}, Lcom/tencent/mobileqq/vas/util/VasUtil;->getTempApi()Lcom/tencent/mobileqq/vas/api/IVasDepTemp;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    invoke-interface {v1, v8}, Lcom/tencent/mobileqq/vas/api/IVasDepTemp;->websoGetCookie4WebSoOrSonic(Ljava/lang/String;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    const-string/jumbo v2, "cookie"

    .line 255
    .line 256
    .line 257
    new-instance v4, Ljava/lang/StringBuilder;

    .line 258
    .line 259
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    const-string/jumbo v1, "; qua="

    .line 266
    .line 267
    .line 268
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    const-string/jumbo v0, "; "

    .line 275
    .line 276
    .line 277
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 285
    .line 286
    .line 287
    const-string/jumbo v0, "no_Chunked"

    .line 288
    .line 289
    .line 290
    const-string/jumbo v1, "true"

    .line 291
    .line 292
    .line 293
    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 294
    .line 295
    .line 296
    const-string/jumbo v0, "accept_Encoding"

    .line 297
    .line 298
    .line 299
    const-string/jumbo v1, "identity"

    .line 300
    .line 301
    .line 302
    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 303
    .line 304
    .line 305
    if-eqz p3, :cond_5

    .line 306
    .line 307
    const-string/jumbo v0, "x_wns_ispreload_request"

    .line 308
    .line 309
    .line 310
    const-string/jumbo v1, "1"

    .line 311
    .line 312
    .line 313
    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 314
    .line 315
    .line 316
    goto :goto_1

    .line 317
    :catch_0
    move-exception v0

    .line 318
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 319
    .line 320
    .line 321
    :cond_5
    :goto_1
    new-instance v1, Lcom/tencent/mobileqq/webview/webso/HttpRequestPackage;

    .line 322
    .line 323
    invoke-direct {v1, v15, v3}, Lcom/tencent/mobileqq/webview/webso/HttpRequestPackage;-><init>(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 324
    .line 325
    .line 326
    new-instance v2, Lorg/json/JSONObject;

    .line 327
    .line 328
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 329
    .line 330
    .line 331
    :try_start_1
    const-string/jumbo v0, "webso"

    .line 332
    .line 333
    .line 334
    const-string/jumbo v3, "3.0"

    .line 335
    .line 336
    .line 337
    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 338
    .line 339
    .line 340
    goto :goto_2

    .line 341
    :catch_1
    move-exception v0

    .line 342
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 343
    .line 344
    .line 345
    :goto_2
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/webview/webso/HttpRequestPackage;->addHeader(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    new-instance v0, Ljava/lang/StringBuilder;

    .line 353
    .line 354
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 355
    .line 356
    .line 357
    const-string/jumbo v2, "send header = "

    .line 358
    .line 359
    .line 360
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v1}, Lcom/tencent/mobileqq/webview/webso/HttpRequestPackage;->getHeaderString()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    invoke-static {v0}, Lcom/tencent/mobileqq/webview/webso/e;->h(Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    new-instance v5, Lwns_proxy/HttpReq;

    .line 378
    .line 379
    new-instance v0, Ljava/lang/StringBuilder;

    .line 380
    .line 381
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 382
    .line 383
    .line 384
    const-string/jumbo v2, "e"

    .line 385
    .line 386
    .line 387
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    iget-object v2, v1, Lcom/tencent/mobileqq/webview/webso/HttpRequestPackage;->method:Ljava/lang/String;

    .line 391
    .line 392
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    invoke-static {v0}, Lwns_proxy/EnumHttpMethod;->convert(Ljava/lang/String;)Lwns_proxy/EnumHttpMethod;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    invoke-virtual {v0}, Lwns_proxy/EnumHttpMethod;->value()I

    .line 404
    .line 405
    .line 406
    move-result v0

    .line 407
    invoke-virtual {v1}, Lcom/tencent/mobileqq/webview/webso/HttpRequestPackage;->getHeaderString()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    invoke-virtual {v1}, Lcom/tencent/mobileqq/webview/webso/HttpRequestPackage;->getBodyString()Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v3

    .line 415
    iget-object v1, v1, Lcom/tencent/mobileqq/webview/webso/HttpRequestPackage;->host:Ljava/lang/String;

    .line 416
    .line 417
    invoke-direct {v5, v0, v2, v3, v1}, Lwns_proxy/HttpReq;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    if-eqz v9, :cond_6

    .line 421
    .line 422
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 423
    .line 424
    invoke-direct {v0, v9}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    iput-object v0, v12, Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState;->p:Ljava/lang/ref/WeakReference;

    .line 428
    .line 429
    :cond_6
    new-instance v0, Lmqq/app/NewIntent;

    .line 430
    .line 431
    invoke-virtual {v11}, Lmqq/app/AppRuntime;->getApplicationContext()Landroid/content/Context;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    const-class v2, Lcom/tencent/mobileqq/webview/webso/WebSoServlet;

    .line 436
    .line 437
    invoke-direct {v0, v1, v2}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 438
    .line 439
    .line 440
    const-string/jumbo v6, ""

    .line 441
    .line 442
    .line 443
    move-object v1, v0

    .line 444
    move-wide v2, v13

    .line 445
    move-object/from16 v4, p1

    .line 446
    .line 447
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/webview/webso/WebSoServlet;->b(Landroid/content/Intent;JLjava/lang/String;Lwns_proxy/HttpReq;Ljava/lang/String;)Landroid/content/Intent;

    .line 448
    .line 449
    .line 450
    iget-boolean v1, v7, Lcom/tencent/mobileqq/webview/webso/WebSoService;->e:Z

    .line 451
    .line 452
    if-nez v1, :cond_7

    .line 453
    .line 454
    invoke-virtual {v11, v7}, Lmqq/app/AppRuntime;->registObserver(Lmqq/observer/BusinessObserver;)V

    .line 455
    .line 456
    .line 457
    iput-boolean v10, v7, Lcom/tencent/mobileqq/webview/webso/WebSoService;->e:Z

    .line 458
    .line 459
    :cond_7
    invoke-virtual {v11, v0}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 460
    .line 461
    .line 462
    const-string/jumbo v0, "startServlet req"

    .line 463
    .line 464
    .line 465
    invoke-static {v0}, Lcom/tencent/mobileqq/webview/webso/e;->h(Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    return v10
.end method

.method public G(Ljava/lang/String;Landroid/os/Handler;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/webso/WebSoService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/webview/webso/e;->D(Landroid/net/Uri;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/webview/webso/WebSoService;->E(Ljava/lang/String;Landroid/os/Handler;)Z

    .line 34
    .line 35
    .line 36
    :cond_2
    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/webso/WebSoService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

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
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/webso/WebSoService;->f:Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public e()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/webso/WebSoService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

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
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/webso/WebSoService;->h:Landroid/support/v4/util/LruCache;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/support/v4/util/LruCache;->evictAll()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public h()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/webso/WebSoService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/webso/WebSoService;->d:Ljava/lang/String;

    .line 20
    .line 21
    return-object v0
.end method

.method public k(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/webso/WebSoService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/String;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/webso/WebSoService;->f:Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/webso/WebSoService;->f:Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Ljava/lang/String;

    .line 34
    .line 35
    return-object p1

    .line 36
    :cond_1
    const/4 p1, 0x0

    .line 37
    return-object p1
.end method

.method public l(Ljava/lang/String;Landroid/os/Handler;)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/webso/WebSoService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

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
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/String;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/mobileqq/webview/webso/WebSoService;->m(Ljava/lang/String;Landroid/os/Handler;[Z)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method

.method public m(Ljava/lang/String;Landroid/os/Handler;[Z)Ljava/lang/String;
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/webso/WebSoService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/16 v1, 0xb

    .line 14
    .line 15
    move-object v2, p0

    .line 16
    move-object v3, p1

    .line 17
    move-object v4, p2

    .line 18
    move-object v5, p3

    .line 19
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Ljava/lang/String;

    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/webso/WebSoService;->h:Landroid/support/v4/util/LruCache;

    .line 27
    .line 28
    invoke-static {p1}, Lcom/tencent/mobileqq/webview/webso/e;->y(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Landroid/support/v4/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState;

    .line 37
    .line 38
    iget-object v1, v0, Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState;->a:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_4

    .line 45
    .line 46
    new-instance v1, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, "\u547d\u4e2d\u7f13\u5b58\uff0creqState:"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget-object v2, v0, Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 58
    .line 59
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-static {v1}, Lcom/tencent/mobileqq/webview/webso/e;->h(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iput-object p3, v0, Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState;->r:[Z

    .line 70
    .line 71
    iget-object p3, v0, Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 72
    .line 73
    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 74
    .line 75
    .line 76
    move-result p3

    .line 77
    const/4 v1, 0x2

    .line 78
    if-ne p3, v1, :cond_1

    .line 79
    .line 80
    invoke-direct {p0, p2, v0}, Lcom/tencent/mobileqq/webview/webso/WebSoService;->C(Landroid/os/Handler;Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    iget-object p3, v0, Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 85
    .line 86
    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 87
    .line 88
    .line 89
    move-result p3

    .line 90
    const/4 v1, 0x1

    .line 91
    if-ne p3, v1, :cond_3

    .line 92
    .line 93
    new-instance p3, Ljava/lang/ref/WeakReference;

    .line 94
    .line 95
    invoke-direct {p3, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    iput-object p3, v0, Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState;->p:Ljava/lang/ref/WeakReference;

    .line 99
    .line 100
    iget-boolean p3, v0, Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState;->e:Z

    .line 101
    .line 102
    if-eqz p3, :cond_2

    .line 103
    .line 104
    iput-boolean v1, v0, Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState;->l:Z

    .line 105
    .line 106
    invoke-direct {p0, p2, v0}, Lcom/tencent/mobileqq/webview/webso/WebSoService;->C(Landroid/os/Handler;Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState;)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getFileThreadHandler()Lmqq/os/MqqHandler;

    .line 111
    .line 112
    .line 113
    move-result-object p3

    .line 114
    new-instance v1, Lcom/tencent/mobileqq/webview/webso/WebSoService$4;

    .line 115
    .line 116
    invoke-direct {v1, p0, v0, p1, p2}, Lcom/tencent/mobileqq/webview/webso/WebSoService$4;-><init>(Lcom/tencent/mobileqq/webview/webso/WebSoService;Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState;Ljava/lang/String;Landroid/os/Handler;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p3, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 120
    .line 121
    .line 122
    const/4 p1, 0x0

    .line 123
    return-object p1

    .line 124
    :cond_3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/webview/webso/WebSoService;->E(Ljava/lang/String;Landroid/os/Handler;)Z

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    const-string/jumbo v2, "\u672a\u547d\u4e2d\u7f13\u5b58\uff0creqState:"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    iget-object v2, v0, Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 140
    .line 141
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-static {v1}, Lcom/tencent/mobileqq/webview/webso/e;->h(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    iput-object p3, v0, Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState;->r:[Z

    .line 152
    .line 153
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/webview/webso/WebSoService;->E(Ljava/lang/String;Landroid/os/Handler;)Z

    .line 154
    .line 155
    .line 156
    :goto_0
    iget-object p1, v0, Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState;->b:Ljava/lang/String;

    .line 157
    .line 158
    return-object p1
.end method

.method public onReceive(IZLandroid/os/Bundle;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/webso/WebSoService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    aput-object p3, v2, p1

    .line 34
    .line 35
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    const/16 v0, 0x64

    .line 40
    .line 41
    if-ne p1, v0, :cond_1

    .line 42
    .line 43
    invoke-direct {p0, p2, p3}, Lcom/tencent/mobileqq/webview/webso/WebSoService;->y(ZLandroid/os/Bundle;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method

.method public v(Ljava/lang/String;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/webso/WebSoService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    return v1

    .line 32
    :cond_1
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    new-instance v0, Ljava/io/File;

    .line 39
    .line 40
    invoke-static {p1}, Lcom/tencent/mobileqq/webview/webso/e;->l(Landroid/net/Uri;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    const/4 p1, 0x1

    .line 54
    return p1

    .line 55
    :cond_2
    return v1
.end method

.method public w(Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/webso/WebSoService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-nez p1, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const-string/jumbo v1, "notifyMessage"

    .line 25
    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    new-instance v0, Ljava/lang/Throwable;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "Webso"

    .line 35
    .line 36
    .line 37
    const/4 v3, 0x2

    .line 38
    invoke-static {v2, v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    iget-object v0, p1, Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState;->p:Ljava/lang/ref/WeakReference;

    .line 42
    .line 43
    if-eqz v0, :cond_4

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-eqz v0, :cond_4

    .line 50
    .line 51
    invoke-static {v1}, Lcom/tencent/mobileqq/webview/webso/e;->h(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p1, Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState;->p:Ljava/lang/ref/WeakReference;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Landroid/os/Handler;

    .line 61
    .line 62
    if-nez v0, :cond_3

    .line 63
    .line 64
    return-void

    .line 65
    :cond_3
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/webview/webso/WebSoService;->C(Landroid/os/Handler;Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState;)V

    .line 66
    .line 67
    .line 68
    const/4 v0, 0x0

    .line 69
    iput-object v0, p1, Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState;->p:Ljava/lang/ref/WeakReference;

    .line 70
    .line 71
    invoke-static {}, Lcom/tencent/mobileqq/webview/webso/HybridWebReporter;->b()Lcom/tencent/mobileqq/webview/webso/HybridWebReporter;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iget-object p1, p1, Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState;->q:Lcom/tencent/mobileqq/webview/webso/HybridWebReporter$a;

    .line 76
    .line 77
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/webview/webso/HybridWebReporter;->e(Lcom/tencent/mobileqq/webview/webso/HybridWebReporter$a;)V

    .line 78
    .line 79
    .line 80
    :cond_4
    return-void
.end method

.method public z(ZLandroid/os/Bundle;Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState;)V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/webso/WebSoService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v4, 0xe

    .line 9
    .line 10
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    const/4 v5, 0x4

    .line 17
    new-array v5, v5, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v5, v3

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v5, v2

    .line 26
    .line 27
    aput-object p2, v5, v1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    aput-object p3, v5, p1

    .line 31
    .line 32
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/webview/webso/WebSoService;->D(ZLandroid/os/Bundle;Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    const-string/jumbo p1, "rsp_data"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Lwns_proxy/HttpRsp;

    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    invoke-direct {p0, p3, p1, v0}, Lcom/tencent/mobileqq/webview/webso/WebSoService;->i(Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState;Lwns_proxy/HttpRsp;Lcom/tencent/mobileqq/webview/webso/a;)Lcom/tencent/mobileqq/webview/webso/a;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    if-nez v7, :cond_2

    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    iget-object p1, p1, Lwns_proxy/HttpRsp;->rspinfo:Ljava/lang/String;

    .line 61
    .line 62
    const-string/jumbo v0, "\r\n\r\n"

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    iget-object v8, v7, Lcom/tencent/mobileqq/webview/webso/a;->e:Ljava/lang/String;

    .line 70
    .line 71
    iput-object v8, p0, Lcom/tencent/mobileqq/webview/webso/WebSoService;->d:Ljava/lang/String;

    .line 72
    .line 73
    if-ge v0, v2, :cond_3

    .line 74
    .line 75
    return-void

    .line 76
    :cond_3
    sub-int/2addr v0, v2

    .line 77
    invoke-virtual {p1, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    const-string/jumbo v0, "\r\n"

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    const-string/jumbo p1, "url"

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 96
    .line 97
    .line 98
    move-result-object v10

    .line 99
    aget-object p1, v9, v3

    .line 100
    .line 101
    const-string/jumbo v0, " "

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    array-length v0, p1

    .line 109
    if-lt v0, v1, :cond_4

    .line 110
    .line 111
    :try_start_0
    iget-object v0, p3, Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState;->q:Lcom/tencent/mobileqq/webview/webso/HybridWebReporter$a;

    .line 112
    .line 113
    aget-object p1, p1, v2

    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    iput-object p1, v0, Lcom/tencent/mobileqq/webview/webso/HybridWebReporter$a;->e:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :catch_0
    move-exception p1

    .line 123
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 124
    .line 125
    .line 126
    :cond_4
    :goto_0
    iput-boolean v3, p3, Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState;->g:Z

    .line 127
    .line 128
    move-object v4, p0

    .line 129
    move-object v5, p2

    .line 130
    move-object v6, p3

    .line 131
    invoke-direct/range {v4 .. v10}, Lcom/tencent/mobileqq/webview/webso/WebSoService;->g(Landroid/os/Bundle;Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState;Lcom/tencent/mobileqq/webview/webso/a;Ljava/lang/String;[Ljava/lang/String;Landroid/net/Uri;)V

    .line 132
    .line 133
    .line 134
    return-void
.end method
