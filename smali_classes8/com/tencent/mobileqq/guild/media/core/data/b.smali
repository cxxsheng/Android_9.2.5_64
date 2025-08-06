.class public Lcom/tencent/mobileqq/guild/media/core/data/b;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public static a(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    if-ne p0, v0, :cond_3

    .line 3
    .line 4
    const p0, 0xb3b1

    .line 5
    .line 6
    .line 7
    if-ne p1, p0, :cond_0

    .line 8
    .line 9
    const-string/jumbo p2, "\u8be5\u5b50\u9891\u9053\u5df2\u6ee1\u5458\uff0c\u53bb\u522b\u7684\u5b50\u9891\u9053\u901b\u901b\u5427\u3002"

    .line 10
    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    const p0, 0xb414

    .line 14
    .line 15
    .line 16
    if-eq p1, p0, :cond_1

    .line 17
    .line 18
    const p0, 0xb478

    .line 19
    .line 20
    .line 21
    if-eq p1, p0, :cond_1

    .line 22
    .line 23
    const/16 p0, 0x59da

    .line 24
    .line 25
    if-ne p1, p0, :cond_2

    .line 26
    .line 27
    :cond_1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-nez p0, :cond_2

    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    const-string/jumbo p1, "enterVoiceChannelFailed"

    .line 35
    .line 36
    .line 37
    invoke-static {p3, p0, p1}, Lcom/tencent/mobileqq/guild/util/security/GuildChannelSwitchManager;->h(Ljava/lang/String;Lcom/tencent/mobileqq/guild/util/security/GuildChannelSwitchManager$a;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    const-string/jumbo p2, "\u52a0\u5165\u97f3\u89c6\u9891\u5b50\u9891\u9053\u5931\u8d25"

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_3
    const/4 p3, 0x3

    .line 46
    if-ne p0, p3, :cond_5

    .line 47
    .line 48
    const/16 p0, -0xce5

    .line 49
    .line 50
    if-eq p1, p0, :cond_4

    .line 51
    .line 52
    const/4 p0, -0x1

    .line 53
    if-eq p1, p0, :cond_6

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_4
    const-string/jumbo p2, "\u6570\u636e\u5f02\u5e38\uff0c\u81ea\u52a8\u9000\u51fa\u97f3\u89c6\u9891\u5b50\u9891\u9053\uff0c\u8bf7\u7a0d\u540e\u91cd\u8bd5\u3002"

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_5
    :goto_0
    const-string/jumbo p2, "\u7f51\u7edc\u8fde\u63a5\u5f02\u5e38\uff0c\u8bf7\u91cd\u65b0\u52a0\u5165\u97f3\u89c6\u9891\u5b50\u9891\u9053"

    .line 61
    .line 62
    .line 63
    :cond_6
    :goto_1
    return-object p2
.end method

.method public static b()Ljava/lang/String;
    .locals 3

    .line 1
    const-string/jumbo v0, "normal_exit_room"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/cg;->Y1(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget-object v1, Lcom/tencent/mobileqq/guild/util/cg;->a:Lcom/tencent/mobileqq/guild/util/cg;

    .line 9
    .line 10
    const-string/jumbo v2, ""

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/guild/util/cg;->e0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string/jumbo v1, "entered"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    const/4 v1, 0x7

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0

    .line 32
    :cond_0
    const/4 v0, 0x0

    .line 33
    return-object v0
.end method

.method public static c(Ljava/lang/String;ILjava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "audio_exit_reason"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "audio_err_code"

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    const-class v1, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;

    .line 23
    .line 24
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;

    .line 29
    .line 30
    const-string/jumbo v2, "ev_audio_channel_exit"

    .line 31
    .line 32
    .line 33
    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;->doReportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/data/b;->e()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/guild/performance/report/e;->f(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method public static d()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "QGMC.AudioRoomError"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "handleUnexpectedExitReport start"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/data/b;->e()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    sget-boolean v0, Lcom/tencent/mobileqq/guild/media/core/data/b;->a:Z

    .line 24
    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/data/b;->b()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :cond_1
    const/4 v3, 0x3

    .line 38
    new-array v3, v3, [Ljava/lang/Object;

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    const-string/jumbo v5, "handleUnexpectedExitReport: "

    .line 42
    .line 43
    .line 44
    aput-object v5, v3, v4

    .line 45
    .line 46
    const/4 v4, 0x1

    .line 47
    const-string/jumbo v5, "program_err"

    .line 48
    .line 49
    .line 50
    aput-object v5, v3, v4

    .line 51
    .line 52
    aput-object v0, v3, v2

    .line 53
    .line 54
    invoke-static {v1, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    const/4 v1, -0x1

    .line 58
    invoke-static {v5, v1, v0}, Lcom/tencent/mobileqq/guild/media/core/data/b;->c(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/data/b;->g()V

    .line 62
    .line 63
    .line 64
    :cond_2
    return-void
.end method

.method public static e()Z
    .locals 3

    .line 1
    const-string/jumbo v0, "normal_exit_room"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/cg;->Y1(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget-object v1, Lcom/tencent/mobileqq/guild/util/cg;->a:Lcom/tencent/mobileqq/guild/util/cg;

    .line 9
    .line 10
    const-string/jumbo v2, ""

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/guild/util/cg;->e0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const-string/jumbo v1, "entered"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    :goto_0
    return v0
.end method

.method public static f(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "entered"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const-string/jumbo v0, "normal_exit_room"

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/cg;->Y1(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sget-object v1, Lcom/tencent/mobileqq/guild/util/cg;->a:Lcom/tencent/mobileqq/guild/util/cg;

    .line 27
    .line 28
    invoke-virtual {v1, v0, p0}, Lcom/tencent/mobileqq/guild/util/cg;->C0(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    sput-boolean p0, Lcom/tencent/mobileqq/guild/media/core/data/b;->a:Z

    .line 33
    .line 34
    return-void
.end method

.method public static g()V
    .locals 3

    .line 1
    const-string/jumbo v0, "normal_exit_room"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/cg;->Y1(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget-object v1, Lcom/tencent/mobileqq/guild/util/cg;->a:Lcom/tencent/mobileqq/guild/util/cg;

    .line 9
    .line 10
    const-string/jumbo v2, "exited"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/guild/util/cg;->C0(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    sput-boolean v0, Lcom/tencent/mobileqq/guild/media/core/data/b;->a:Z

    .line 18
    .line 19
    return-void
.end method
