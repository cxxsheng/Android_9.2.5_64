.class public final Lcom/tencent/qmethod/monitor/ext/download/Reporter;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u000e\u0010\u0008\u001a\u00020\u0007*\u0004\u0018\u00010\u0006H\u0002J\u0010\u0010\t\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0014\u0010\u000b\u001a\u00020\u0004*\u00020\n2\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0014\u0010\u000c\u001a\u00020\n*\u00020\n2\u0006\u0010\u0003\u001a\u00020\u0002H\u0002R\u001a\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00060\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000fR\u0014\u0010\u0013\u001a\u00020\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R\u001b\u0010\u0019\u001a\u00020\u00148BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/tencent/qmethod/monitor/ext/download/Reporter;",
        "",
        "Lcom/tencent/qmethod/monitor/ext/download/a;",
        "info",
        "",
        "d",
        "",
        "",
        "e",
        "h",
        "Lorg/json/JSONObject;",
        "g",
        "f",
        "",
        "a",
        "Ljava/util/List;",
        "reportKeyList",
        "b",
        "Ljava/lang/Object;",
        "SAMPLE_LOCK",
        "Landroid/os/Handler;",
        "c",
        "Lkotlin/Lazy;",
        "getHandler",
        "()Landroid/os/Handler;",
        "handler",
        "<init>",
        "()V",
        "qmethod-privacy-monitor_tencentBuglyRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field private static final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final b:Ljava/lang/Object;

.field private static final c:Lkotlin/Lazy;

.field public static final d:Lcom/tencent/qmethod/monitor/ext/download/Reporter;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qmethod/monitor/ext/download/Reporter;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qmethod/monitor/ext/download/Reporter;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/qmethod/monitor/ext/download/Reporter;->d:Lcom/tencent/qmethod/monitor/ext/download/Reporter;

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/qmethod/monitor/ext/download/Reporter;->a:Ljava/util/List;

    .line 14
    .line 15
    new-instance v0, Ljava/lang/Object;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/tencent/qmethod/monitor/ext/download/Reporter;->b:Ljava/lang/Object;

    .line 21
    .line 22
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 23
    .line 24
    sget-object v1, Lcom/tencent/qmethod/monitor/ext/download/Reporter$handler$2;->INSTANCE:Lcom/tencent/qmethod/monitor/ext/download/Reporter$handler$2;

    .line 25
    .line 26
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lcom/tencent/qmethod/monitor/ext/download/Reporter;->c:Lkotlin/Lazy;

    .line 31
    .line 32
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/qmethod/monitor/ext/download/Reporter;Lcom/tencent/qmethod/monitor/ext/download/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qmethod/monitor/ext/download/Reporter;->d(Lcom/tencent/qmethod/monitor/ext/download/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic b(Lcom/tencent/qmethod/monitor/ext/download/Reporter;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qmethod/monitor/ext/download/Reporter;->e(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic c(Lcom/tencent/qmethod/monitor/ext/download/Reporter;Lcom/tencent/qmethod/monitor/ext/download/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qmethod/monitor/ext/download/Reporter;->h(Lcom/tencent/qmethod/monitor/ext/download/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final d(Lcom/tencent/qmethod/monitor/ext/download/a;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/qmethod/monitor/network/b;->b:Lcom/tencent/qmethod/monitor/network/b;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v2, Lcom/tencent/qmethod/monitor/network/e;->e:Lcom/tencent/qmethod/monitor/network/e;

    .line 9
    .line 10
    invoke-virtual {v2}, Lcom/tencent/qmethod/monitor/network/e;->a()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "api/v1/download/monitor/Check"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    new-instance v2, Lorg/json/JSONObject;

    .line 28
    .line 29
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 30
    .line 31
    .line 32
    sget-object v3, Lcom/tencent/qmethod/monitor/a;->h:Lcom/tencent/qmethod/monitor/a;

    .line 33
    .line 34
    invoke-virtual {v3}, Lcom/tencent/qmethod/monitor/a;->g()Lcom/tencent/qmethod/monitor/base/PMonitorInitParam;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v3}, Lcom/tencent/qmethod/monitor/base/PMonitorInitParam;->b()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    const-string/jumbo v4, "app_id"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 46
    .line 47
    .line 48
    sget-object v3, Lcom/tencent/qmethod/monitor/base/util/NetworkUtil;->c:Lcom/tencent/qmethod/monitor/base/util/NetworkUtil;

    .line 49
    .line 50
    sget-object v4, Lcom/tencent/qmethod/monitor/ext/download/Reporter;->d:Lcom/tencent/qmethod/monitor/ext/download/Reporter;

    .line 51
    .line 52
    new-instance v5, Lorg/json/JSONObject;

    .line 53
    .line 54
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-direct {v4, v5, p1}, Lcom/tencent/qmethod/monitor/ext/download/Reporter;->f(Lorg/json/JSONObject;Lcom/tencent/qmethod/monitor/ext/download/a;)Lorg/json/JSONObject;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    const-string/jumbo v5, "JSONObject().putAttribut\u2026rtParams(info).toString()"

    .line 66
    .line 67
    .line 68
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v4}, Lcom/tencent/qmethod/monitor/base/util/NetworkUtil;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    const-string/jumbo v4, "data"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 79
    .line 80
    .line 81
    new-instance v3, Lcom/tencent/qmethod/monitor/ext/download/Reporter$a;

    .line 82
    .line 83
    invoke-direct {v3, p1}, Lcom/tencent/qmethod/monitor/ext/download/Reporter$a;-><init>(Lcom/tencent/qmethod/monitor/ext/download/a;)V

    .line 84
    .line 85
    .line 86
    const/4 v4, 0x0

    .line 87
    const/4 v5, 0x0

    .line 88
    const/16 v6, 0x18

    .line 89
    .line 90
    const/4 v7, 0x0

    .line 91
    invoke-static/range {v0 .. v7}, Lcom/tencent/qmethod/monitor/network/b;->b(Lcom/tencent/qmethod/monitor/network/b;Ljava/lang/String;Lorg/json/JSONObject;Lcom/tencent/qmethod/monitor/network/c;Ljava/lang/String;IILjava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method private final e(Ljava/lang/String;)Z
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v2, v1

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    move v2, v0

    .line 15
    :goto_1
    if-eqz v2, :cond_2

    .line 16
    .line 17
    return v1

    .line 18
    :cond_2
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 19
    .line 20
    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo p1, "code"

    .line 24
    .line 25
    .line 26
    const/4 v3, -0x1

    .line 27
    invoke-virtual {v2, p1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_3

    .line 32
    .line 33
    const-string/jumbo p1, "stop_upload_pic"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 37
    .line 38
    .line 39
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    if-ne p1, v0, :cond_3

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_3
    move v0, v1

    .line 44
    :goto_2
    move v1, v0

    .line 45
    goto :goto_3

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    new-instance v0, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo p1, ": response parameter json error"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const-string/jumbo v0, "DownloadReporter"

    .line 66
    .line 67
    .line 68
    invoke-static {v0, p1}, Lcom/tencent/qmethod/pandoraex/core/o;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :goto_3
    return v1
.end method

.method private final f(Lorg/json/JSONObject;Lcom/tencent/qmethod/monitor/ext/download/a;)Lorg/json/JSONObject;
    .locals 3
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p2}, Lcom/tencent/qmethod/monitor/ext/download/a;->m()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "native_ui"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "check_time"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2}, Lcom/tencent/qmethod/monitor/ext/download/a;->j()J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2}, Lcom/tencent/qmethod/monitor/ext/download/a;->k()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const-string/jumbo v1, "download_btn"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v0, "web_url"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2}, Lcom/tencent/qmethod/monitor/ext/download/a;->q()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v0, "apk_url"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2}, Lcom/tencent/qmethod/monitor/ext/download/a;->b()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v0, "apk_ver_name"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2}, Lcom/tencent/qmethod/monitor/ext/download/a;->d()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v0, "apk_ver_code"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2}, Lcom/tencent/qmethod/monitor/ext/download/a;->c()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v0, "apk_pkg"

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2}, Lcom/tencent/qmethod/monitor/ext/download/a;->a()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 79
    .line 80
    .line 81
    const-string/jumbo v0, "apk_is_game"

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2}, Lcom/tencent/qmethod/monitor/ext/download/a;->r()I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 89
    .line 90
    .line 91
    const-string/jumbo v0, "app_author"

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2}, Lcom/tencent/qmethod/monitor/ext/download/a;->e()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 99
    .line 100
    .line 101
    const-string/jumbo v0, "app_ver"

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2}, Lcom/tencent/qmethod/monitor/ext/download/a;->i()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 109
    .line 110
    .line 111
    const-string/jumbo v0, "app_name"

    .line 112
    .line 113
    .line 114
    invoke-virtual {p2}, Lcom/tencent/qmethod/monitor/ext/download/a;->f()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 119
    .line 120
    .line 121
    const-string/jumbo v0, "app_privacy"

    .line 122
    .line 123
    .line 124
    invoke-virtual {p2}, Lcom/tencent/qmethod/monitor/ext/download/a;->h()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 129
    .line 130
    .line 131
    const-string/jumbo v0, "app_perm"

    .line 132
    .line 133
    .line 134
    invoke-virtual {p2}, Lcom/tencent/qmethod/monitor/ext/download/a;->g()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 139
    .line 140
    .line 141
    const-string/jumbo v0, "game_cp"

    .line 142
    .line 143
    .line 144
    invoke-virtual {p2}, Lcom/tencent/qmethod/monitor/ext/download/a;->l()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    invoke-virtual {p1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 149
    .line 150
    .line 151
    return-object p1
.end method

.method private final g(Lorg/json/JSONObject;Lcom/tencent/qmethod/monitor/ext/download/a;)V
    .locals 3
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qmethod/monitor/base/util/NetworkUtil;->c:Lcom/tencent/qmethod/monitor/base/util/NetworkUtil;

    .line 2
    .line 3
    new-instance v1, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, v1, p2}, Lcom/tencent/qmethod/monitor/ext/download/Reporter;->f(Lorg/json/JSONObject;Lcom/tencent/qmethod/monitor/ext/download/a;)Lorg/json/JSONObject;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string/jumbo v2, "JSONObject().putAttribut\u2026rtParams(info).toString()"

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/qmethod/monitor/base/util/NetworkUtil;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string/jumbo v2, "Attributes"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2}, Lcom/tencent/qmethod/monitor/ext/download/a;->n()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    invoke-virtual {p2}, Lcom/tencent/qmethod/monitor/ext/download/a;->p()[B

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    if-eqz p2, :cond_0

    .line 43
    .line 44
    const-string/jumbo v1, "Body"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p2}, Lcom/tencent/qmethod/monitor/base/util/NetworkUtil;->b([B)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-virtual {p1, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void
.end method

.method private final h(Lcom/tencent/qmethod/monitor/ext/download/a;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/qmethod/monitor/a;->h:Lcom/tencent/qmethod/monitor/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qmethod/monitor/a;->h()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    sget-object v0, Lus3/b;->b:Lus3/b;

    .line 11
    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    const-wide/16 v3, 0x3e8

    .line 17
    .line 18
    div-long/2addr v1, v3

    .line 19
    const-string/jumbo v3, "compliance"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v4, "download_monitor"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v3, v4, v1, v2}, Lus3/b;->e(Ljava/lang/String;Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :try_start_0
    sget-object v1, Lcom/tencent/qmethod/monitor/ext/download/Reporter;->d:Lcom/tencent/qmethod/monitor/ext/download/Reporter;

    .line 30
    .line 31
    invoke-direct {v1, v0, p1}, Lcom/tencent/qmethod/monitor/ext/download/Reporter;->g(Lorg/json/JSONObject;Lcom/tencent/qmethod/monitor/ext/download/a;)V
    :try_end_0
    .catch Ljava/security/InvalidParameterException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    sget-object p1, Lts3/d;->e:Lts3/d;

    .line 35
    .line 36
    new-instance v1, Lcom/tencent/qmethod/monitor/report/base/reporter/data/ReportData;

    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    invoke-direct {v1, v0, v2}, Lcom/tencent/qmethod/monitor/report/base/reporter/data/ReportData;-><init>(Lorg/json/JSONObject;Z)V

    .line 40
    .line 41
    .line 42
    new-instance v0, Lcom/tencent/qmethod/monitor/ext/download/Reporter$b;

    .line 43
    .line 44
    invoke-direct {v0}, Lcom/tencent/qmethod/monitor/ext/download/Reporter$b;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v1, v0}, Lts3/d;->a(Lcom/tencent/qmethod/monitor/report/base/reporter/data/ReportData;Lts3/c$a;)Z

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :catch_0
    move-exception p1

    .line 52
    const-string/jumbo v0, "DownloadReporter"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v1, "report error:"

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v1, p1}, Lcom/tencent/qmethod/pandoraex/core/o;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method
