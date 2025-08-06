.class public final Lcom/tencent/mobileqq/guild/picload/listener/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/libra/listener/ILoaderResultListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/picload/listener/a$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0007\u0018\u0000 \u00082\u00020\u0001:\u0001\u0008B\u0007\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J,\u0010\u000f\u001a\u00020\u00042\u0008\u0010\n\u001a\u0004\u0018\u00010\t2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u00062\u000e\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\u000cH\u0016J\u001a\u0010\u0012\u001a\u00020\u00042\u0008\u0010\n\u001a\u0004\u0018\u00010\t2\u0006\u0010\u0011\u001a\u00020\u0010H\u0016J\u001a\u0010\u0013\u001a\u00020\u00042\u0008\u0010\n\u001a\u0004\u0018\u00010\t2\u0006\u0010\u0011\u001a\u00020\u0010H\u0016J\u001a\u0010\u0014\u001a\u00020\u00042\u0008\u0010\n\u001a\u0004\u0018\u00010\t2\u0006\u0010\u0011\u001a\u00020\u0010H\u0016\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/picload/listener/a;",
        "Lcom/tencent/libra/listener/ILoaderResultListener;",
        "Ly52/e;",
        "bean",
        "",
        "b",
        "",
        "msg",
        "a",
        "Lcom/tencent/libra/request/Option;",
        "option",
        "domainName",
        "",
        "Ljava/net/InetAddress;",
        "inetAddressList",
        "onDnsEnd",
        "",
        "retCode",
        "onDownloadResult",
        "onDecodeResult",
        "onLoadResult",
        "<init>",
        "()V",
        "qqguild-picload-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/mobileqq/guild/picload/listener/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/picload/listener/a$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/picload/listener/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/picload/listener/a;->a:Lcom/tencent/mobileqq/guild/picload/listener/a$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final a(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "GuildFeedLoaderResultListener"

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private final b(Ly52/e;)V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedUtilsApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedUtilsApi;

    .line 8
    .line 9
    invoke-interface {p1}, Ly52/e;->a()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {p1}, Ly52/e;->b()Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-interface {v0, v1, p1}, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedUtilsApi;->reportPicLoaderResult(Ljava/lang/String;Ljava/util/Map;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public onDecodeResult(Lcom/tencent/libra/request/Option;I)V
    .locals 8
    .param p1    # Lcom/tencent/libra/request/Option;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[onDecodeResult] option:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ", retCode:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/picload/listener/a;->a(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    if-nez p1, :cond_0

    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    const-string/jumbo p2, "[onDecodeResult] option is null"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v0, "GuildFeedLoaderResultListener"

    .line 38
    .line 39
    .line 40
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 45
    .line 46
    .line 47
    move-result-wide v0

    .line 48
    iget-object v2, p1, Lcom/tencent/libra/request/Option;->mDecodeStartTime:Ljava/lang/Long;

    .line 49
    .line 50
    const-string/jumbo v3, "option.mDecodeStartTime"

    .line 51
    .line 52
    .line 53
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 57
    .line 58
    .line 59
    move-result-wide v2

    .line 60
    sub-long/2addr v0, v2

    .line 61
    long-to-float v0, v0

    .line 62
    const/high16 v1, 0x447a0000    # 1000.0f

    .line 63
    .line 64
    div-float/2addr v0, v1

    .line 65
    float-to-double v2, v0

    .line 66
    new-instance v0, Ly52/a;

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/tencent/libra/request/Option;->getPicType()I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    invoke-virtual {p1}, Lcom/tencent/libra/request/Option;->getUrl()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-nez p1, :cond_1

    .line 77
    .line 78
    const-string/jumbo p1, ""

    .line 79
    .line 80
    .line 81
    :cond_1
    move-object v6, p1

    .line 82
    invoke-static {}, Lmqq/app/MobileQQ;->getMobileQQ()Lmqq/app/MobileQQ;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p1}, Lmqq/app/MobileQQ;->getLastLoginUin()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    new-instance v1, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string/jumbo v5, "guild_"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    move-object v1, v0

    .line 109
    move v5, p2

    .line 110
    invoke-direct/range {v1 .. v7}, Ly52/a;-><init>(DIILjava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/picload/listener/a;->b(Ly52/e;)V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method public onDnsEnd(Lcom/tencent/libra/request/Option;Ljava/lang/String;Ljava/util/List;)V
    .locals 2
    .param p1    # Lcom/tencent/libra/request/Option;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/libra/request/Option;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/net/InetAddress;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[onDnsEnd] option:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, ", domainName:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo p1, ", inetAddressList:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/picload/listener/a;->a(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    if-eqz p3, :cond_0

    .line 41
    .line 42
    invoke-static {p3}, Ly52/d;->a(Ljava/util/List;)Lkotlin/Pair;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-nez p1, :cond_1

    .line 47
    .line 48
    :cond_0
    new-instance p1, Lkotlin/Pair;

    .line 49
    .line 50
    const/4 p3, 0x0

    .line 51
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    invoke-direct {p1, v0, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    new-instance p3, Ly52/b;

    .line 63
    .line 64
    if-nez p2, :cond_2

    .line 65
    .line 66
    const-string/jumbo p2, ""

    .line 67
    .line 68
    .line 69
    :cond_2
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Ljava/lang/Number;

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Ljava/lang/Number;

    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    sget-object v1, Lcom/tencent/mobileqq/guild/picload/e;->d:Lcom/tencent/mobileqq/guild/picload/e;

    .line 90
    .line 91
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/picload/e;->a()I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    invoke-direct {p3, p2, v0, p1, v1}, Ly52/b;-><init>(Ljava/lang/String;III)V

    .line 96
    .line 97
    .line 98
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/guild/picload/listener/a;->b(Ly52/e;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public onDownloadResult(Lcom/tencent/libra/request/Option;I)V
    .locals 31
    .param p1    # Lcom/tencent/libra/request/Option;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v8, p2

    .line 6
    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "[onDownloadResult] option:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, ", retCode:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-direct {v0, v2}, Lcom/tencent/mobileqq/guild/picload/listener/a;->a(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    if-nez v1, :cond_0

    .line 39
    .line 40
    const-string/jumbo v1, "GuildFeedLoaderResultListener"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v3, "[onDownloadResult] option is null"

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    sget-object v3, Lcom/tencent/libra/util/a;->a:Lcom/tencent/libra/util/a;

    .line 51
    .line 52
    invoke-virtual {v3, v1}, Lcom/tencent/libra/util/a;->u(Lcom/tencent/libra/request/Option;)J

    .line 53
    .line 54
    .line 55
    move-result-wide v4

    .line 56
    const-wide/16 v6, 0x0

    .line 57
    .line 58
    cmp-long v4, v4, v6

    .line 59
    .line 60
    if-lez v4, :cond_1

    .line 61
    .line 62
    invoke-virtual {v3, v1}, Lcom/tencent/libra/util/a;->t(Lcom/tencent/libra/request/Option;)J

    .line 63
    .line 64
    .line 65
    move-result-wide v4

    .line 66
    cmp-long v4, v4, v6

    .line 67
    .line 68
    if-lez v4, :cond_1

    .line 69
    .line 70
    invoke-virtual {v3, v1}, Lcom/tencent/libra/util/a;->t(Lcom/tencent/libra/request/Option;)J

    .line 71
    .line 72
    .line 73
    move-result-wide v4

    .line 74
    invoke-virtual {v3, v1}, Lcom/tencent/libra/util/a;->u(Lcom/tencent/libra/request/Option;)J

    .line 75
    .line 76
    .line 77
    move-result-wide v6

    .line 78
    goto :goto_0

    .line 79
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 80
    .line 81
    .line 82
    move-result-wide v4

    .line 83
    iget-object v6, v1, Lcom/tencent/libra/request/Option;->mDownLoadStartTime:Ljava/lang/Long;

    .line 84
    .line 85
    const-string/jumbo v7, "option.mDownLoadStartTime"

    .line 86
    .line 87
    .line 88
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 92
    .line 93
    .line 94
    move-result-wide v6

    .line 95
    :goto_0
    sub-long/2addr v4, v6

    .line 96
    const/4 v6, 0x0

    .line 97
    if-nez v8, :cond_2

    .line 98
    .line 99
    move v7, v2

    .line 100
    goto :goto_1

    .line 101
    :cond_2
    move v7, v6

    .line 102
    :goto_1
    new-instance v15, Ly52/c;

    .line 103
    .line 104
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/libra/request/Option;->getUrl()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    if-nez v9, :cond_3

    .line 109
    .line 110
    const-string/jumbo v9, ""

    .line 111
    .line 112
    .line 113
    :cond_3
    invoke-virtual {v3, v1}, Lcom/tencent/libra/util/a;->n(Lcom/tencent/libra/request/Option;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v10

    .line 117
    long-to-float v4, v4

    .line 118
    const/high16 v5, 0x447a0000    # 1000.0f

    .line 119
    .line 120
    div-float/2addr v4, v5

    .line 121
    float-to-double v11, v4

    .line 122
    invoke-virtual {v3, v1}, Lcom/tencent/libra/util/a;->h(Lcom/tencent/libra/request/Option;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v13

    .line 126
    invoke-virtual {v3, v1}, Lcom/tencent/libra/util/a;->x(Lcom/tencent/libra/request/Option;)Z

    .line 127
    .line 128
    .line 129
    move-result v14

    .line 130
    sget-object v4, Lcom/tencent/mobileqq/guild/picload/e;->d:Lcom/tencent/mobileqq/guild/picload/e;

    .line 131
    .line 132
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/picload/e;->b()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v16

    .line 136
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/picload/e;->d()Z

    .line 137
    .line 138
    .line 139
    move-result v17

    .line 140
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/picload/e;->a()I

    .line 141
    .line 142
    .line 143
    move-result v18

    .line 144
    invoke-virtual {v3, v1}, Lcom/tencent/libra/util/a;->v(Lcom/tencent/libra/request/Option;)I

    .line 145
    .line 146
    .line 147
    move-result v19

    .line 148
    invoke-virtual {v3, v1}, Lcom/tencent/libra/util/a;->f(Lcom/tencent/libra/request/Option;)I

    .line 149
    .line 150
    .line 151
    move-result v20

    .line 152
    invoke-virtual {v3, v1}, Lcom/tencent/libra/util/a;->a(Lcom/tencent/libra/request/Option;)I

    .line 153
    .line 154
    .line 155
    move-result v21

    .line 156
    invoke-virtual {v3, v1}, Lcom/tencent/libra/util/a;->c(Lcom/tencent/libra/request/Option;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v22

    .line 160
    if-eqz v7, :cond_4

    .line 161
    .line 162
    move/from16 v26, v6

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_4
    invoke-virtual {v3, v1}, Lcom/tencent/libra/util/a;->p(Lcom/tencent/libra/request/Option;)I

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    move/from16 v26, v4

    .line 170
    .line 171
    :goto_2
    invoke-virtual {v3, v1}, Lcom/tencent/libra/util/a;->i(Lcom/tencent/libra/request/Option;)D

    .line 172
    .line 173
    .line 174
    move-result-wide v27

    .line 175
    invoke-static {}, Lmqq/app/MobileQQ;->getMobileQQ()Lmqq/app/MobileQQ;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    invoke-virtual {v4}, Lmqq/app/MobileQQ;->getLastLoginUin()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    new-instance v5, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 186
    .line 187
    .line 188
    const-string/jumbo v6, "guild_"

    .line 189
    .line 190
    .line 191
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v29

    .line 201
    sget-object v4, Lcom/tencent/libra/util/LibraConfigUtil;->INSTANCE:Lcom/tencent/libra/util/LibraConfigUtil;

    .line 202
    .line 203
    invoke-virtual {v4}, Lcom/tencent/libra/util/LibraConfigUtil;->enableIpv6First()Z

    .line 204
    .line 205
    .line 206
    move-result v4

    .line 207
    if-eqz v4, :cond_5

    .line 208
    .line 209
    goto :goto_3

    .line 210
    :cond_5
    const/4 v2, 0x2

    .line 211
    :goto_3
    move/from16 v30, v2

    .line 212
    .line 213
    invoke-virtual {v3, v1}, Lcom/tencent/libra/util/a;->m(Lcom/tencent/libra/request/Option;)J

    .line 214
    .line 215
    .line 216
    move-result-wide v23

    .line 217
    invoke-virtual {v3, v1}, Lcom/tencent/libra/util/a;->b(Lcom/tencent/libra/request/Option;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v25

    .line 221
    move-object v2, v15

    .line 222
    move-object v3, v9

    .line 223
    move-object v4, v10

    .line 224
    move v5, v7

    .line 225
    move-wide v6, v11

    .line 226
    move/from16 v8, p2

    .line 227
    .line 228
    move-object v9, v13

    .line 229
    move v10, v14

    .line 230
    move-object/from16 v11, v16

    .line 231
    .line 232
    move/from16 v12, v17

    .line 233
    .line 234
    move/from16 v13, v18

    .line 235
    .line 236
    move/from16 v14, v19

    .line 237
    .line 238
    move-object v1, v15

    .line 239
    move/from16 v15, v20

    .line 240
    .line 241
    move/from16 v16, v21

    .line 242
    .line 243
    move-object/from16 v17, v22

    .line 244
    .line 245
    move/from16 v18, v26

    .line 246
    .line 247
    move-wide/from16 v19, v27

    .line 248
    .line 249
    move-object/from16 v21, v29

    .line 250
    .line 251
    move/from16 v22, v30

    .line 252
    .line 253
    invoke-direct/range {v2 .. v25}, Ly52/c;-><init>(Ljava/lang/String;Ljava/lang/String;ZDILjava/lang/String;ZLjava/lang/String;ZIIIILjava/lang/String;IDLjava/lang/String;IJLjava/lang/String;)V

    .line 254
    .line 255
    .line 256
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/picload/listener/a;->b(Ly52/e;)V

    .line 257
    .line 258
    .line 259
    return-void
.end method

.method public onLoadResult(Lcom/tencent/libra/request/Option;I)V
    .locals 2
    .param p1    # Lcom/tencent/libra/request/Option;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[onLoadResult] option:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, ", retCode:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/picload/listener/a;->a(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
