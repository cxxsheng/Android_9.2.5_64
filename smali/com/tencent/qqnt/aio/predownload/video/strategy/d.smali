.class public final Lcom/tencent/qqnt/aio/predownload/video/strategy/d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0006\u0010\u0003\u001a\u00020\u0002R\u0017\u0010\u0008\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0005\u0010\u0007R\u0017\u0010\n\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0006\u001a\u0004\u0008\t\u0010\u0007\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/tencent/qqnt/aio/predownload/video/strategy/d;",
        "",
        "",
        "c",
        "Lcom/tencent/qqnt/aio/predownload/video/strategy/e;",
        "b",
        "Lcom/tencent/qqnt/aio/predownload/video/strategy/e;",
        "()Lcom/tencent/qqnt/aio/predownload/video/strategy/e;",
        "shortVideoPreDownloadConfigItem",
        "a",
        "longVideoPreDownloadConfigItem",
        "<init>",
        "()V",
        "aio_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final a:Lcom/tencent/qqnt/aio/predownload/video/strategy/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Lcom/tencent/qqnt/aio/predownload/video/strategy/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:Lcom/tencent/qqnt/aio/predownload/video/strategy/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const v0, 0x1092b

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/qqnt/aio/predownload/video/strategy/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x5

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/qqnt/aio/predownload/video/strategy/d;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/tencent/qqnt/aio/predownload/video/strategy/d;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/qqnt/aio/predownload/video/strategy/d;->a:Lcom/tencent/qqnt/aio/predownload/video/strategy/d;

    .line 29
    .line 30
    new-instance v0, Lcom/tencent/qqnt/aio/predownload/video/strategy/f;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    const/4 v2, 0x1

    .line 34
    const-wide/16 v3, 0x5a0

    .line 35
    .line 36
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/tencent/qqnt/aio/predownload/video/strategy/f;-><init>(ZZJ)V

    .line 37
    .line 38
    .line 39
    new-instance v1, Lcom/tencent/qqnt/aio/predownload/video/strategy/f;

    .line 40
    .line 41
    invoke-direct {v1, v2, v2, v3, v4}, Lcom/tencent/qqnt/aio/predownload/video/strategy/f;-><init>(ZZJ)V

    .line 42
    .line 43
    .line 44
    new-instance v3, Lcom/tencent/qqnt/aio/predownload/video/strategy/e;

    .line 45
    .line 46
    invoke-direct {v3, v1, v0}, Lcom/tencent/qqnt/aio/predownload/video/strategy/e;-><init>(Lcom/tencent/qqnt/aio/predownload/video/strategy/f;Lcom/tencent/qqnt/aio/predownload/video/strategy/f;)V

    .line 47
    .line 48
    .line 49
    sput-object v3, Lcom/tencent/qqnt/aio/predownload/video/strategy/d;->b:Lcom/tencent/qqnt/aio/predownload/video/strategy/e;

    .line 50
    .line 51
    new-instance v0, Lcom/tencent/qqnt/aio/predownload/video/strategy/f;

    .line 52
    .line 53
    const-wide v3, 0x7fffffffffffffffL

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    invoke-direct {v0, v2, v2, v3, v4}, Lcom/tencent/qqnt/aio/predownload/video/strategy/f;-><init>(ZZJ)V

    .line 59
    .line 60
    .line 61
    new-instance v1, Lcom/tencent/qqnt/aio/predownload/video/strategy/f;

    .line 62
    .line 63
    invoke-direct {v1, v2, v2, v3, v4}, Lcom/tencent/qqnt/aio/predownload/video/strategy/f;-><init>(ZZJ)V

    .line 64
    .line 65
    .line 66
    new-instance v2, Lcom/tencent/qqnt/aio/predownload/video/strategy/e;

    .line 67
    .line 68
    invoke-direct {v2, v1, v0}, Lcom/tencent/qqnt/aio/predownload/video/strategy/e;-><init>(Lcom/tencent/qqnt/aio/predownload/video/strategy/f;Lcom/tencent/qqnt/aio/predownload/video/strategy/f;)V

    .line 69
    .line 70
    .line 71
    sput-object v2, Lcom/tencent/qqnt/aio/predownload/video/strategy/d;->c:Lcom/tencent/qqnt/aio/predownload/video/strategy/e;

    .line 72
    .line 73
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qqnt/aio/predownload/video/strategy/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public final a()Lcom/tencent/qqnt/aio/predownload/video/strategy/e;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/predownload/video/strategy/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/qqnt/aio/predownload/video/strategy/e;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    sget-object v0, Lcom/tencent/qqnt/aio/predownload/video/strategy/d;->c:Lcom/tencent/qqnt/aio/predownload/video/strategy/e;

    .line 20
    .line 21
    return-object v0
.end method

.method public final b()Lcom/tencent/qqnt/aio/predownload/video/strategy/e;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/predownload/video/strategy/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/qqnt/aio/predownload/video/strategy/e;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    sget-object v0, Lcom/tencent/qqnt/aio/predownload/video/strategy/d;->b:Lcom/tencent/qqnt/aio/predownload/video/strategy/e;

    .line 20
    .line 21
    return-object v0
.end method

.method public final c()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/predownload/video/strategy/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/qqnt/freesia_wrapper/FreesiaWrapperImpl;->a:Lcom/tencent/qqnt/freesia_wrapper/FreesiaWrapperImpl$a;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/qqnt/freesia_wrapper/FreesiaWrapperImpl$a;->b()Lcom/tencent/qqnt/freesia_wrapper/FreesiaWrapperImpl;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v1, "100278"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, ""

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqnt/freesia_wrapper/FreesiaWrapperImpl;->loadConfigAsString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const-string/jumbo v2, "[updateConfig] failed, empty configJson!"

    .line 37
    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    const-string/jumbo v4, "ShortVideoPreDownloadConfig"

    .line 41
    .line 42
    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    invoke-static {v4, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v5, "[updateConfig] content = "

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-static {v4, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 71
    .line 72
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v0, "short_video"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    if-eqz v0, :cond_2

    .line 83
    .line 84
    sget-object v5, Lcom/tencent/qqnt/aio/predownload/video/strategy/d;->b:Lcom/tencent/qqnt/aio/predownload/video/strategy/e;

    .line 85
    .line 86
    invoke-virtual {v5, v0}, Lcom/tencent/qqnt/aio/predownload/video/strategy/e;->c(Lorg/json/JSONObject;)V

    .line 87
    .line 88
    .line 89
    :cond_2
    const-string/jumbo v0, "long_video"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    if-eqz v0, :cond_3

    .line 97
    .line 98
    sget-object v1, Lcom/tencent/qqnt/aio/predownload/video/strategy/d;->c:Lcom/tencent/qqnt/aio/predownload/video/strategy/e;

    .line 99
    .line 100
    invoke-virtual {v1, v0}, Lcom/tencent/qqnt/aio/predownload/video/strategy/e;->c(Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :catchall_0
    invoke-static {v4, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_3
    :goto_0
    return-void
.end method
