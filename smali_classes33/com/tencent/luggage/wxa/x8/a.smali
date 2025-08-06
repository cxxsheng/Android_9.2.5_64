.class public abstract Lcom/tencent/luggage/wxa/x8/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public static a(Landroid/content/Context;IIJLandroid/content/Intent;I)Landroid/app/PendingIntent;
    .locals 8

    const/4 v7, 0x1

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-wide v3, p3

    move-object v5, p5

    move v6, p6

    .line 2
    invoke-static/range {v0 .. v7}, Lcom/tencent/luggage/wxa/x8/a;->a(Landroid/content/Context;IIJLandroid/content/Intent;IZ)Landroid/app/PendingIntent;

    move-result-object p0

    return-object p0
.end method

.method public static a(Landroid/content/Context;IIJLandroid/content/Intent;IZ)Landroid/app/PendingIntent;
    .locals 7

    const/4 v0, 0x6

    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v0, v3

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v4, 0x2

    aput-object v1, v0, v4

    if-eqz p5, :cond_0

    move-object v1, p5

    goto :goto_0

    :cond_0
    const-string/jumbo v1, "null"

    :goto_0
    const/4 v5, 0x3

    aput-object v1, v0, v5

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v5, 0x4

    aput-object v1, v0, v5

    invoke-static {}, Lcom/tencent/luggage/wxa/x8/a;->a()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x5

    aput-object v1, v0, v5

    const-string/jumbo v1, "MicroMsg.AlarmHelper"

    const-string/jumbo v5, "set(type:%s requestCode:%s triggerAtMillis:%s intent:%s flags:%s stack:%s)"

    invoke-static {v1, v5, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    if-nez p0, :cond_1

    new-array p0, v3, [Ljava/lang/Object;

    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p0, v2

    const-string/jumbo p1, "set(requestCode:%s): context == null"

    invoke-static {v1, p1, p0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_1
    const-string/jumbo v5, "alarm"

    .line 5
    invoke-virtual {p0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/AlarmManager;

    if-nez v5, :cond_2

    new-array p0, v3, [Ljava/lang/Object;

    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p0, v2

    const-string/jumbo p1, "set(requestCode:%s): am == null"

    invoke-static {v1, p1, p0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    .line 7
    :cond_2
    invoke-static {p1}, Lcom/tencent/luggage/wxa/x8/a;->a(I)Z

    move-result v6

    if-nez v6, :cond_3

    new-array p0, v3, [Ljava/lang/Object;

    .line 8
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p0, v2

    const-string/jumbo p1, "set(requestCode:%s): requestCode invalid"

    invoke-static {v1, p1, p0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_3
    if-eqz p7, :cond_4

    .line 9
    invoke-static {p6}, Lcom/tencent/luggage/wxa/aa/j;->a(I)I

    move-result p6

    invoke-static {p0, p1, p5, p6}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    goto :goto_1

    .line 10
    :cond_4
    invoke-static {p6}, Lcom/tencent/luggage/wxa/aa/j;->a(I)I

    move-result p6

    invoke-static {p0, p1, p5, p6}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    .line 11
    :goto_1
    :try_start_0
    invoke-virtual {v5, p2, p3, p4, p0}, Landroid/app/AlarmManager;->set(IJLandroid/app/PendingIntent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    new-array p2, v4, [Ljava/lang/Object;

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p3

    aput-object p3, p2, v2

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    aput-object p1, p2, v3

    const-string/jumbo p1, "set Exception:%s %s"

    invoke-static {v1, p1, p2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    return-object p0
.end method

.method public static a()Ljava/lang/String;
    .locals 1

    .line 19
    invoke-static {}, Lcom/tencent/luggage/wxa/un/w0;->b()Lcom/tencent/luggage/wxa/un/d0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/un/d0;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static a(Landroid/content/Context;ILandroid/app/PendingIntent;)V
    .locals 6

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    .line 13
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    if-eqz p2, :cond_0

    const-string/jumbo v2, "no null"

    goto :goto_0

    :cond_0
    const-string/jumbo v2, "null"

    :goto_0
    const/4 v4, 0x1

    aput-object v2, v1, v4

    const-string/jumbo v2, "MicroMsg.AlarmHelper"

    const-string/jumbo v5, "cancel(requestCode:%s operation:%s)"

    invoke-static {v2, v5, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p0, :cond_1

    new-array p0, v4, [Ljava/lang/Object;

    .line 14
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p0, v3

    const-string/jumbo p1, "cancel(requestCode:%s): context == null"

    invoke-static {v2, p1, p0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    const-string/jumbo v1, "alarm"

    .line 15
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/AlarmManager;

    if-nez p0, :cond_2

    new-array p0, v4, [Ljava/lang/Object;

    .line 16
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p0, v3

    const-string/jumbo p1, "cancel(requestCode:%s): am == null"

    invoke-static {v2, p1, p0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 17
    :cond_2
    :try_start_0
    invoke-virtual {p0, p2}, Landroid/app/AlarmManager;->cancel(Landroid/app/PendingIntent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    new-array p1, v0, [Ljava/lang/Object;

    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    aput-object p2, p1, v3

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    aput-object p0, p1, v4

    const-string/jumbo p0, "cancel Exception:%s %s"

    invoke-static {v2, p0, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    return-void
.end method

.method public static a(I)Z
    .locals 1

    .line 1
    const/16 v0, 0x64

    if-lt p0, v0, :cond_0

    const/16 v0, 0x78

    if-gt p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static b(Landroid/content/Context;IIJLandroid/content/Intent;I)Landroid/app/PendingIntent;
    .locals 8

    const/4 v7, 0x1

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-wide v3, p3

    move-object v5, p5

    move v6, p6

    .line 1
    invoke-static/range {v0 .. v7}, Lcom/tencent/luggage/wxa/x8/a;->b(Landroid/content/Context;IIJLandroid/content/Intent;IZ)Landroid/app/PendingIntent;

    move-result-object p0

    return-object p0
.end method

.method public static b(Landroid/content/Context;IIJLandroid/content/Intent;IZ)Landroid/app/PendingIntent;
    .locals 7

    const/4 v0, 0x6

    new-array v0, v0, [Ljava/lang/Object;

    .line 2
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v0, v3

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v4, 0x2

    aput-object v1, v0, v4

    if-eqz p5, :cond_0

    move-object v1, p5

    goto :goto_0

    :cond_0
    const-string/jumbo v1, "null"

    :goto_0
    const/4 v5, 0x3

    aput-object v1, v0, v5

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v5, 0x4

    aput-object v1, v0, v5

    invoke-static {}, Lcom/tencent/luggage/wxa/x8/a;->a()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x5

    aput-object v1, v0, v5

    const-string/jumbo v1, "MicroMsg.AlarmHelper"

    const-string/jumbo v5, "setExact(type:%s requestCode:%s triggerAtMillis:%s intent:%s flags:%s stack:%s)"

    invoke-static {v1, v5, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    sget v0, Lcom/tencent/luggage/wxa/x8/a;->a:I

    add-int/2addr v0, v3

    sput v0, Lcom/tencent/luggage/wxa/x8/a;->a:I

    const/4 v0, 0x0

    if-nez p0, :cond_1

    new-array p0, v3, [Ljava/lang/Object;

    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p0, v2

    const-string/jumbo p1, "setExact(requestCode:%s): context == null"

    invoke-static {v1, p1, p0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_1
    const-string/jumbo v5, "alarm"

    .line 5
    invoke-virtual {p0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/AlarmManager;

    if-nez v5, :cond_2

    new-array p0, v3, [Ljava/lang/Object;

    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p0, v2

    const-string/jumbo p1, "setExact(requestCode:%s): am == null"

    invoke-static {v1, p1, p0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    .line 7
    :cond_2
    invoke-static {p1}, Lcom/tencent/luggage/wxa/x8/a;->a(I)Z

    move-result v6

    if-nez v6, :cond_3

    new-array p0, v3, [Ljava/lang/Object;

    .line 8
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p0, v2

    const-string/jumbo p1, "setExact(requestCode:%s): requestCode invalid"

    invoke-static {v1, p1, p0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_3
    if-eqz p7, :cond_4

    .line 9
    invoke-static {p6}, Lcom/tencent/luggage/wxa/aa/j;->a(I)I

    move-result p6

    invoke-static {p0, p1, p5, p6}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    goto :goto_1

    .line 10
    :cond_4
    invoke-static {p6}, Lcom/tencent/luggage/wxa/aa/j;->a(I)I

    move-result p6

    invoke-static {p0, p1, p5, p6}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    .line 11
    :goto_1
    :try_start_0
    sget p5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p6, 0x1f

    if-lt p5, p6, :cond_6

    .line 12
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    iget p0, p0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    if-lt p0, p6, :cond_6

    .line 13
    invoke-static {v5}, Lke1/a;->a(Landroid/app/AlarmManager;)Z

    move-result p0

    if-eqz p0, :cond_5

    .line 14
    invoke-virtual {v5, p2, p3, p4, p1}, Landroid/app/AlarmManager;->setExact(IJLandroid/app/PendingIntent;)V

    goto :goto_2

    .line 15
    :cond_5
    invoke-virtual {v5, p2, p3, p4, p1}, Landroid/app/AlarmManager;->set(IJLandroid/app/PendingIntent;)V

    const-string/jumbo p0, "disable setExact"

    .line 16
    invoke-static {v1, p0}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 17
    :cond_6
    invoke-virtual {v5, p2, p3, p4, p1}, Landroid/app/AlarmManager;->setExact(IJLandroid/app/PendingIntent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    new-array p2, v4, [Ljava/lang/Object;

    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p3

    aput-object p3, p2, v2

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    aput-object p0, p2, v3

    const-string/jumbo p0, "setExact Exception:%s %s"

    invoke-static {v1, p0, p2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    return-object p1
.end method
