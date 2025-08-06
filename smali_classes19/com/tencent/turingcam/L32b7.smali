.class public final Lcom/tencent/turingcam/L32b7;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static volatile a:Lcom/tencent/turingcam/VoByK;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/turingcam/L32b7;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static a(Ljava/lang/String;)Lcom/tencent/turingcam/VoByK;
    .locals 1

    .line 1
    :try_start_0
    new-instance v0, Lcom/tencent/turingcam/VoByK;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/turingcam/VoByK;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :catch_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return-object v0
.end method

.method public static b(Ljava/lang/String;)Lcom/tencent/turingcam/VoByK$SkEpO;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/turingcam/VoByK$ShGzN;

    .line 2
    .line 3
    const-wide/16 v1, 0x1388

    .line 4
    .line 5
    invoke-direct {v0, p0, p0, v1, v2}, Lcom/tencent/turingcam/VoByK$ShGzN;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    sget-object p0, Lcom/tencent/turingcam/L32b7;->a:Lcom/tencent/turingcam/VoByK;

    .line 9
    .line 10
    if-nez p0, :cond_1

    .line 11
    .line 12
    const-class p0, Lcom/tencent/turingcam/L32b7;

    .line 13
    .line 14
    monitor-enter p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    :try_start_1
    sget-object v1, Lcom/tencent/turingcam/L32b7;->a:Lcom/tencent/turingcam/VoByK;

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    const-string/jumbo v1, "sh"

    .line 20
    .line 21
    .line 22
    invoke-static {v1}, Lcom/tencent/turingcam/L32b7;->a(Ljava/lang/String;)Lcom/tencent/turingcam/VoByK;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    sput-object v1, Lcom/tencent/turingcam/L32b7;->a:Lcom/tencent/turingcam/VoByK;

    .line 27
    .line 28
    :cond_0
    monitor-exit p0

    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    :try_start_2
    throw v0

    .line 33
    :cond_1
    :goto_0
    sget-object p0, Lcom/tencent/turingcam/L32b7;->a:Lcom/tencent/turingcam/VoByK;

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lcom/tencent/turingcam/VoByK;->a(Lcom/tencent/turingcam/VoByK$ShGzN;)Lcom/tencent/turingcam/VoByK$SkEpO;

    .line 36
    .line 37
    .line 38
    move-result-object p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 39
    goto :goto_2

    .line 40
    :catch_0
    move-exception p0

    .line 41
    instance-of v0, p0, Ljava/io/IOException;

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    instance-of p0, p0, Ljava/lang/InterruptedException;

    .line 47
    .line 48
    if-eqz p0, :cond_4

    .line 49
    .line 50
    :cond_2
    sget-object p0, Lcom/tencent/turingcam/L32b7;->a:Lcom/tencent/turingcam/VoByK;

    .line 51
    .line 52
    if-eqz p0, :cond_4

    .line 53
    .line 54
    const-class p0, Lcom/tencent/turingcam/L32b7;

    .line 55
    .line 56
    monitor-enter p0

    .line 57
    :try_start_3
    sget-object v0, Lcom/tencent/turingcam/L32b7;->a:Lcom/tencent/turingcam/VoByK;

    .line 58
    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    sget-object v0, Lcom/tencent/turingcam/L32b7;->a:Lcom/tencent/turingcam/VoByK;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 64
    .line 65
    .line 66
    :try_start_4
    invoke-virtual {v0}, Lcom/tencent/turingcam/VoByK;->a()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 67
    .line 68
    .line 69
    :catchall_1
    :try_start_5
    sput-object v1, Lcom/tencent/turingcam/L32b7;->a:Lcom/tencent/turingcam/VoByK;

    .line 70
    .line 71
    :cond_3
    monitor-exit p0

    .line 72
    goto :goto_1

    .line 73
    :catchall_2
    move-exception v0

    .line 74
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 75
    throw v0

    .line 76
    :cond_4
    :goto_1
    move-object p0, v1

    .line 77
    :goto_2
    if-nez p0, :cond_5

    .line 78
    .line 79
    new-instance p0, Lcom/tencent/turingcam/VoByK$SkEpO;

    .line 80
    .line 81
    const-string/jumbo v0, ""

    .line 82
    .line 83
    .line 84
    const-string/jumbo v1, "e"

    .line 85
    .line 86
    .line 87
    invoke-direct {p0, v0, v1}, Lcom/tencent/turingcam/VoByK$SkEpO;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_5
    return-object p0
.end method
