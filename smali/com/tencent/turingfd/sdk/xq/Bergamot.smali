.class public Lcom/tencent/turingfd/sdk/xq/Bergamot;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/turingfd/sdk/xq/Dorado;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/Bergamot;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public a(Landroid/content/Context;)Lcom/tencent/turingfd/sdk/xq/Avocado;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/Bergamot;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/turingfd/sdk/xq/Avocado;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/continue;->x0:[I

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/turingfd/sdk/xq/continue;->a([I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sget-object v1, Lcom/tencent/turingfd/sdk/xq/continue;->a:[I

    .line 30
    .line 31
    invoke-static {v1}, Lcom/tencent/turingfd/sdk/xq/continue;->a([I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1, v0}, Landroid/content/ContentResolver;->acquireContentProviderClient(Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const/16 v0, 0x18

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    :try_start_0
    invoke-virtual {p1, v1, v3, v3}, Landroid/content/ContentProviderClient;->call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 49
    .line 50
    .line 51
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    move-object v3, v1

    .line 53
    if-lt v2, v0, :cond_1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :catchall_0
    if-eqz p1, :cond_2

    .line 57
    .line 58
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 59
    .line 60
    if-lt v1, v0, :cond_1

    .line 61
    .line 62
    :goto_0
    invoke-static {p1}, Lcom/tencent/mobileqq/phonecontact/api/impl/a;->a(Landroid/content/ContentProviderClient;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    invoke-virtual {p1}, Landroid/content/ContentProviderClient;->release()Z

    .line 67
    .line 68
    .line 69
    :cond_2
    :goto_1
    const/4 p1, -0x1

    .line 70
    if-nez v3, :cond_3

    .line 71
    .line 72
    invoke-static {p1}, Lcom/tencent/turingfd/sdk/xq/Avocado;->a(I)Lcom/tencent/turingfd/sdk/xq/Avocado;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    return-object p1

    .line 77
    :cond_3
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/continue;->y0:[I

    .line 78
    .line 79
    invoke-static {v0}, Lcom/tencent/turingfd/sdk/xq/continue;->a([I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v3, v0, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-eqz p1, :cond_4

    .line 88
    .line 89
    const/4 p1, -0x2

    .line 90
    invoke-static {p1}, Lcom/tencent/turingfd/sdk/xq/Avocado;->a(I)Lcom/tencent/turingfd/sdk/xq/Avocado;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    return-object p1

    .line 95
    :cond_4
    new-instance p1, Lcom/tencent/turingfd/sdk/xq/Avocado;

    .line 96
    .line 97
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/continue;->z0:[I

    .line 98
    .line 99
    invoke-static {v0}, Lcom/tencent/turingfd/sdk/xq/continue;->a([I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    const/4 v1, 0x0

    .line 108
    invoke-direct {p1, v0, v1}, Lcom/tencent/turingfd/sdk/xq/Avocado;-><init>(Ljava/lang/String;I)V

    .line 109
    .line 110
    .line 111
    return-object p1
.end method

.method public b(Landroid/content/Context;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/Bergamot;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
