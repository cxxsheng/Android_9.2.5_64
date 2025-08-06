.class public Lcom/xiaomi/push/bz;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static a:Lcom/xiaomi/push/bg;

.field private static b:Lcom/xiaomi/push/bl;


# direct methods
.method public static a(Landroid/content/Context;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "onSendMsg"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/xiaomi/push/bz;->c(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lcom/xiaomi/push/bz;->g(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    invoke-static {p0}, Lcom/xiaomi/push/bz;->d(Landroid/content/Context;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-static {p0, v0, v1, v2}, Lcom/xiaomi/push/cw;->g(Landroid/content/Context;JZ)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static b(Landroid/content/Context;Lcom/xiaomi/push/ep;)V
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/xiaomi/push/bz;->g(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    sget-object v0, Lcom/xiaomi/push/bz;->a:Lcom/xiaomi/push/bg;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lcom/xiaomi/push/bg;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/xiaomi/push/bg;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lcom/xiaomi/push/bz;->a:Lcom/xiaomi/push/bg;

    .line 17
    .line 18
    :cond_0
    sget-object v0, Lcom/xiaomi/push/bz;->b:Lcom/xiaomi/push/bl;

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    new-instance v0, Lcom/xiaomi/push/bl;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lcom/xiaomi/push/bl;-><init>(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/xiaomi/push/bz;->b:Lcom/xiaomi/push/bl;

    .line 28
    .line 29
    :cond_1
    sget-object p0, Lcom/xiaomi/push/bz;->a:Lcom/xiaomi/push/bg;

    .line 30
    .line 31
    invoke-virtual {p1, p0, p0}, Lcom/xiaomi/push/ep;->k(Lcom/xiaomi/push/eu;Lcom/xiaomi/push/ex;)V

    .line 32
    .line 33
    .line 34
    sget-object p0, Lcom/xiaomi/push/bz;->b:Lcom/xiaomi/push/bl;

    .line 35
    .line 36
    invoke-virtual {p1, p0, p0}, Lcom/xiaomi/push/ep;->z(Lcom/xiaomi/push/eu;Lcom/xiaomi/push/ex;)V

    .line 37
    .line 38
    .line 39
    const-string/jumbo p0, "startStats"

    .line 40
    .line 41
    .line 42
    invoke-static {p0}, Lcom/xiaomi/push/bz;->c(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    return-void
.end method

.method static c(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "Push-PowerStats"

    .line 2
    .line 3
    .line 4
    invoke-static {v0, p0}, Lcom/xiaomi/push/bf;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static d(Landroid/content/Context;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaomi/push/ge;->q(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static e(Landroid/content/Context;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "onReceiveMsg"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/xiaomi/push/bz;->c(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lcom/xiaomi/push/bz;->g(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    invoke-static {p0}, Lcom/xiaomi/push/bz;->d(Landroid/content/Context;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-static {p0, v0, v1, v2}, Lcom/xiaomi/push/cw;->k(Landroid/content/Context;JZ)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static f(Landroid/content/Context;Lcom/xiaomi/push/ep;)V
    .locals 1

    .line 1
    sget-object p0, Lcom/xiaomi/push/bz;->a:Lcom/xiaomi/push/bg;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1, p0}, Lcom/xiaomi/push/ep;->j(Lcom/xiaomi/push/eu;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/xiaomi/push/bz;->a:Lcom/xiaomi/push/bg;

    .line 10
    .line 11
    :cond_0
    sget-object p0, Lcom/xiaomi/push/bz;->b:Lcom/xiaomi/push/bl;

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1, p0}, Lcom/xiaomi/push/ep;->y(Lcom/xiaomi/push/eu;)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lcom/xiaomi/push/bz;->b:Lcom/xiaomi/push/bl;

    .line 19
    .line 20
    :cond_1
    const-string/jumbo p0, "stopStats"

    .line 21
    .line 22
    .line 23
    invoke-static {p0}, Lcom/xiaomi/push/bz;->c(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private static g(Landroid/content/Context;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaomi/push/bf;->c(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static h(Landroid/content/Context;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "onPing"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/xiaomi/push/bz;->c(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lcom/xiaomi/push/bz;->g(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    invoke-static {p0}, Lcom/xiaomi/push/bz;->d(Landroid/content/Context;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-static {p0, v0, v1, v2}, Lcom/xiaomi/push/cw;->l(Landroid/content/Context;JZ)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static i(Landroid/content/Context;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "onPong"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/xiaomi/push/bz;->c(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lcom/xiaomi/push/bz;->g(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    invoke-static {p0}, Lcom/xiaomi/push/bz;->d(Landroid/content/Context;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-static {p0, v0, v1, v2}, Lcom/xiaomi/push/cw;->m(Landroid/content/Context;JZ)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
