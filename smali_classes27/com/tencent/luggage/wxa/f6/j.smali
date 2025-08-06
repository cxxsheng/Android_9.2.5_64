.class public Lcom/tencent/luggage/wxa/f6/j;
.super Landroid/content/MutableContextWrapper;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/f6/j$a;
    }
.end annotation


# instance fields
.field public a:Z

.field public final b:Landroid/view/ContextThemeWrapper;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/content/MutableContextWrapper;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/f6/j;->a:Z

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/luggage/wxa/f6/j$a;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-direct {v0, v1, p2}, Lcom/tencent/luggage/wxa/f6/j$a;-><init>(Landroid/content/Context;I)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/luggage/wxa/f6/j;->b:Landroid/view/ContextThemeWrapper;

    .line 17
    .line 18
    instance-of v1, p1, Landroid/view/ContextThemeWrapper;

    .line 19
    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    invoke-super {p0, v0}, Landroid/content/MutableContextWrapper;->setBaseContext(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p1, p2}, Landroid/content/Context;->setTheme(I)V

    .line 27
    .line 28
    .line 29
    :goto_0
    instance-of p1, p1, Landroid/app/Activity;

    .line 30
    .line 31
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/f6/j;->a:Z

    .line 32
    .line 33
    return-void
.end method

.method public static a(Landroid/content/Context;)Lcom/tencent/luggage/wxa/f6/j;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/f6/j;

    .line 2
    .line 3
    const v1, 0x7f13077c

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p0, v1}, Lcom/tencent/luggage/wxa/f6/j;-><init>(Landroid/content/Context;I)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public setBaseContext(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/f6/j;->a:Z

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    new-array v0, v0, [Ljava/lang/Object;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const/4 v3, 0x0

    .line 25
    aput-object v2, v0, v3

    .line 26
    .line 27
    aput-object p1, v0, v1

    .line 28
    .line 29
    invoke-super {p0}, Landroid/content/MutableContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const/4 v3, 0x2

    .line 34
    aput-object v2, v0, v3

    .line 35
    .line 36
    new-instance v2, Ljava/lang/Throwable;

    .line 37
    .line 38
    invoke-direct {v2}, Ljava/lang/Throwable;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-static {v2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const/4 v3, 0x3

    .line 46
    aput-object v2, v0, v3

    .line 47
    .line 48
    const-string/jumbo v2, "MicroMsg.AppBrandRuntimePersistentContextWrapper"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v3, "setBaseContext hash:%d, new:%s, old:%s, stack:%s"

    .line 52
    .line 53
    .line 54
    invoke-static {v2, v3, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    instance-of v0, p1, Landroid/app/Activity;

    .line 58
    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    invoke-super {p0, p1}, Landroid/content/MutableContextWrapper;->setBaseContext(Landroid/content/Context;)V

    .line 62
    .line 63
    .line 64
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/f6/j;->a:Z

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    instance-of v0, p1, Lcom/tencent/luggage/wxa/f6/e;

    .line 68
    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    invoke-super {p0, p1}, Landroid/content/MutableContextWrapper;->setBaseContext(Landroid/content/Context;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    instance-of v0, p1, Lcom/tencent/luggage/wxa/f6/j;

    .line 76
    .line 77
    if-eqz v0, :cond_4

    .line 78
    .line 79
    check-cast p1, Lcom/tencent/luggage/wxa/f6/j;

    .line 80
    .line 81
    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    instance-of v0, v0, Landroid/app/Activity;

    .line 86
    .line 87
    if-eqz v0, :cond_4

    .line 88
    .line 89
    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-super {p0, p1}, Landroid/content/MutableContextWrapper;->setBaseContext(Landroid/content/Context;)V

    .line 94
    .line 95
    .line 96
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/f6/j;->a:Z

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_4
    iget-object p1, p0, Lcom/tencent/luggage/wxa/f6/j;->b:Landroid/view/ContextThemeWrapper;

    .line 100
    .line 101
    invoke-super {p0, p1}, Landroid/content/MutableContextWrapper;->setBaseContext(Landroid/content/Context;)V

    .line 102
    .line 103
    .line 104
    :goto_0
    return-void
.end method

.method public unbindService(Landroid/content/ServiceConnection;)V
    .locals 3

    .line 1
    :try_start_0
    invoke-super {p0, p1}, Landroid/content/MutableContextWrapper;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    goto :goto_0

    .line 5
    :catch_0
    move-exception p1

    .line 6
    const/4 v0, 0x0

    .line 7
    new-array v0, v0, [Ljava/lang/Object;

    .line 8
    .line 9
    const-string/jumbo v1, "MicroMsg.AppBrandRuntimePersistentContextWrapper"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "[CAPTURED CRASH]"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, p1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    return-void
.end method

.method public unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-super {p0, p1}, Landroid/content/MutableContextWrapper;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    goto :goto_0

    .line 5
    :catch_0
    move-exception p1

    .line 6
    const/4 v0, 0x1

    .line 7
    new-array v0, v0, [Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    aput-object p1, v0, v1

    .line 11
    .line 12
    const-string/jumbo p1, "MicroMsg.AppBrandRuntimePersistentContextWrapper"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "unregisterReceiver IllegalArgumentException %s"

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    return-void
.end method
