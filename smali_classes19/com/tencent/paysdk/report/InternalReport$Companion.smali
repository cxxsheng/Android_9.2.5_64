.class public final Lcom/tencent/paysdk/report/InternalReport$Companion;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/paysdk/report/InternalReport;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0008\u0005\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0007\u001a\u00020\u0006H\u0002J\u0010\u0010\n\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u0008H\u0007J\u0008\u0010\u000b\u001a\u00020\u0008H\u0007J\u0008\u0010\u000c\u001a\u00020\u0004H\u0007R\u0014\u0010\u000e\u001a\u00020\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000fR\u0014\u0010\u0010\u001a\u00020\u00028\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011R\u0014\u0010\u0013\u001a\u00020\u00128\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R \u0010\u0017\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00160\u00158\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/tencent/paysdk/report/InternalReport$Companion;",
        "",
        "",
        "reportData",
        "",
        "e",
        "Lcom/tencent/paysdk/report/b;",
        "d",
        "",
        "point",
        "g",
        "c",
        "f",
        "Lcom/tencent/paysdk/network/b;",
        "httpClient",
        "Lcom/tencent/paysdk/network/b;",
        "reportUrl",
        "Ljava/lang/String;",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "sRequestId",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "",
        "sWasteTime",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "<init>",
        "()V",
        "tencentvideo_pay_sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/paysdk/report/InternalReport$Companion;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 3

    .line 2
    invoke-direct {p0}, Lcom/tencent/paysdk/report/InternalReport$Companion;-><init>()V

    sget-object v0, Lcom/tencent/paysdk/report/InternalReport$Companion;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x7

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/paysdk/report/InternalReport$Companion;)Lcom/tencent/paysdk/report/b;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/paysdk/report/InternalReport$Companion;->d()Lcom/tencent/paysdk/report/b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic b(Lcom/tencent/paysdk/report/InternalReport$Companion;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/paysdk/report/InternalReport$Companion;->e(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final d()Lcom/tencent/paysdk/report/b;
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/paysdk/a;->k()Lcom/tencent/paysdk/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/paysdk/a;->d()Lcom/tencent/paysdk/api/IUserInfoProvider;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Lcom/tencent/paysdk/api/IUserInfoProvider;->getUserInfo()Lcom/tencent/paysdk/api/e;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v1}, Lcom/tencent/paysdk/api/e;->e()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v0}, Lcom/tencent/paysdk/api/IUserInfoProvider;->type()Lcom/tencent/paysdk/api/IUserInfoProvider$UserType;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    sget-object v3, Lcom/tencent/paysdk/report/a;->a:[I

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    aget v2, v3, v2

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    const-string/jumbo v4, "qq"

    .line 31
    .line 32
    .line 33
    if-eq v2, v3, :cond_2

    .line 34
    .line 35
    const/4 v3, 0x2

    .line 36
    if-eq v2, v3, :cond_1

    .line 37
    .line 38
    const/4 v3, 0x3

    .line 39
    if-eq v2, v3, :cond_0

    .line 40
    .line 41
    const-string/jumbo v4, "-"

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-interface {v0}, Lcom/tencent/paysdk/api/IUserInfoProvider;->getUserInfo()Lcom/tencent/paysdk/api/e;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-interface {v1}, Lcom/tencent/paysdk/api/e;->a()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const-string/jumbo v4, "wx"

    .line 55
    .line 56
    .line 57
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/paysdk/a;->k()Lcom/tencent/paysdk/a;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v2}, Lcom/tencent/paysdk/a;->m()Lcom/tencent/paysdk/data/b;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-static {}, Lcom/tencent/paysdk/a;->k()Lcom/tencent/paysdk/a;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v3}, Lcom/tencent/paysdk/a;->l()Lcom/tencent/paysdk/data/a;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    sget-object v5, Lcom/tencent/paysdk/report/b;->b:Lcom/tencent/paysdk/report/b$a;

    .line 74
    .line 75
    invoke-virtual {v5}, Lcom/tencent/paysdk/report/b$a;->a()Lcom/tencent/paysdk/report/b;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-virtual {v3}, Lcom/tencent/paysdk/data/a;->b()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    const-string/jumbo v7, "video_appid"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v5, v7, v6}, Lcom/tencent/paysdk/report/b;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/paysdk/report/b;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    const-string/jumbo v6, "player_platform"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3}, Lcom/tencent/paysdk/data/a;->a()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    invoke-virtual {v5, v6, v7}, Lcom/tencent/paysdk/report/b;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/paysdk/report/b;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    const-string/jumbo v6, "platform"

    .line 102
    .line 103
    .line 104
    const-string/jumbo v7, "3"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v5, v6, v7}, Lcom/tencent/paysdk/report/b;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/paysdk/report/b;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    const-string/jumbo v6, "logintype"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v5, v6, v4}, Lcom/tencent/paysdk/report/b;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/paysdk/report/b;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-interface {v0}, Lcom/tencent/paysdk/api/IUserInfoProvider;->getUserInfo()Lcom/tencent/paysdk/api/e;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    invoke-interface {v5}, Lcom/tencent/paysdk/api/e;->b()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    const-string/jumbo v6, "appid"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v4, v6, v5}, Lcom/tencent/paysdk/report/b;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/paysdk/report/b;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    const-string/jumbo v5, "openid"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v4, v5, v1}, Lcom/tencent/paysdk/report/b;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/paysdk/report/b;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-interface {v0}, Lcom/tencent/paysdk/api/IUserInfoProvider;->getUserInfo()Lcom/tencent/paysdk/api/e;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-interface {v0}, Lcom/tencent/paysdk/api/e;->f()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    const-string/jumbo v4, "vuserid"

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, v4, v0}, Lcom/tencent/paysdk/report/b;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/paysdk/report/b;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    const-string/jumbo v1, "qimei36"

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2}, Lcom/tencent/paysdk/data/b;->getQimei36()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-virtual {v0, v1, v2}, Lcom/tencent/paysdk/report/b;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/paysdk/report/b;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    const-string/jumbo v1, "sdk_version"

    .line 167
    .line 168
    .line 169
    const-string/jumbo v2, "1.2.9.12"

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v1, v2}, Lcom/tencent/paysdk/report/b;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/paysdk/report/b;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    const-string/jumbo v1, "app_version"

    .line 177
    .line 178
    .line 179
    invoke-virtual {v3}, Lcom/tencent/paysdk/data/a;->g()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    invoke-virtual {v0, v1, v2}, Lcom/tencent/paysdk/report/b;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/paysdk/report/b;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    const-string/jumbo v2, "session_id"

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v2, v1}, Lcom/tencent/paysdk/report/b;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/paysdk/report/b;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    return-object v0
.end method

.method private final e(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/paysdk/report/InternalReport;->a()Lcom/tencent/paysdk/network/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/paysdk/network/b;->a()Lcom/tencent/paysdk/api/h;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "https://h.trace.qq.com/kv?attaid=02a00057846&token=4291277828"

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/paysdk/api/h;->a(Ljava/lang/String;)Lcom/tencent/paysdk/api/h;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string/jumbo v1, "text/plain"

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v1, p1}, Lcom/tencent/paysdk/api/h;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/paysdk/api/h;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    sget-object v0, Lcom/tencent/paysdk/network/RequestWrapper$RequestType;->POST:Lcom/tencent/paysdk/network/RequestWrapper$RequestType;

    .line 24
    .line 25
    invoke-interface {p1, v0}, Lcom/tencent/paysdk/api/h;->c(Lcom/tencent/paysdk/network/RequestWrapper$RequestType;)Lcom/tencent/paysdk/api/h;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-interface {p1}, Lcom/tencent/paysdk/api/h;->request()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final c()I
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/paysdk/report/InternalReport$Companion;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    :goto_0
    invoke-static {}, Lcom/tencent/paysdk/report/InternalReport;->b()Ljava/util/concurrent/atomic/AtomicInteger;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-gtz v0, :cond_2

    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/paysdk/report/InternalReport;->b()Ljava/util/concurrent/atomic/AtomicInteger;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const/4 v2, 0x1

    .line 38
    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move v0, v2

    .line 46
    :cond_2
    return v0
.end method

.method public final f()V
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/paysdk/report/InternalReport$Companion;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    sget-object v0, Lcom/tencent/paysdk/report/InternalReport$Companion$reportSdkInit$1;->d:Lcom/tencent/paysdk/report/InternalReport$Companion$reportSdkInit$1;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/paysdk/network/c;->a(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final g(I)V
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/paysdk/report/InternalReport$Companion;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/paysdk/report/InternalReport;->c()Ljava/util/concurrent/ConcurrentHashMap;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void
.end method
