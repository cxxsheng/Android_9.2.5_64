.class public Lm22/d;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static synthetic a()V
    .locals 0

    .line 1
    invoke-static {}, Lm22/d;->c()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/guild/mainframe/w;ILjava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lm22/d;->d(Lcom/tencent/mobileqq/guild/mainframe/w;ILjava/lang/String;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic c()V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/logic/TabDataHandler;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/cq;->j(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/logic/TabDataHandler;

    .line 8
    .line 9
    const-string/jumbo v1, "GUILD"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/logic/TabDataHandler;->K2(Ljava/lang/String;Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private static synthetic d(Lcom/tencent/mobileqq/guild/mainframe/w;ILjava/lang/String;Z)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-static {p0}, Lm22/d;->e(Lcom/tencent/mobileqq/guild/mainframe/w;)V

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "requestOpenGuildTab failed result: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, ", errMsg: "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, ",isGuildNewUser: "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    const-string/jumbo v0, "Guild.jump.GuildNavigateToTabUtil"

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    invoke-static {v0, v1, p3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {p0, p1, p2}, Lcom/tencent/mobileqq/guild/mainframe/w;->onFailed(ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :goto_0
    return-void
.end method

.method private static e(Lcom/tencent/mobileqq/guild/mainframe/w;)V
    .locals 3

    .line 1
    new-instance v0, Lm22/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lm22/b;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lm22/d$a;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lm22/d$a;-><init>(Lcom/tencent/mobileqq/guild/mainframe/w;)V

    .line 9
    .line 10
    .line 11
    const/16 p0, 0xa0

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-static {v0, p0, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static f(Ljava/lang/String;Lcom/tencent/mobileqq/guild/mainframe/w;)V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/cq;->W0(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 8
    .line 9
    new-instance v1, Lm22/a;

    .line 10
    .line 11
    invoke-direct {v1, p1}, Lm22/a;-><init>(Lcom/tencent/mobileqq/guild/mainframe/w;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, p0, v1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->setUserType(Ljava/lang/String;Lzp2/dg;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
