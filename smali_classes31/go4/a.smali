.class public Lgo4/a;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {}, Lvh4/a;->b()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0, v0}, Lgo4/a;->b(Ljava/lang/String;Landroid/app/Activity;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static b(Ljava/lang/String;Landroid/app/Activity;)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, v0}, Lgo4/a;->c(Ljava/lang/String;Landroid/app/Activity;Lcom/tencent/timi/game/scheme/tools/SchemeUtil$c;)Z

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method public static c(Ljava/lang/String;Landroid/app/Activity;Lcom/tencent/timi/game/scheme/tools/SchemeUtil$c;)Z
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/timi/game/scheme/tools/SchemeUtil;->b:Ljava/lang/String;

    .line 2
    .line 3
    instance-of v1, p1, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lej4/a;->b()Landroid/app/Application;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    invoke-static {p1, p0, v0, v1, p2}, Lcom/tencent/timi/game/scheme/tools/SchemeUtil;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLcom/tencent/timi/game/scheme/tools/SchemeUtil$c;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo p2, "launchGameScheme, ret = "

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string/jumbo p2, "GameSchemeUtil"

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    invoke-static {p2, v0, p1}, Lcom/tencent/timi/game/utils/k;->h(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return p0
.end method
