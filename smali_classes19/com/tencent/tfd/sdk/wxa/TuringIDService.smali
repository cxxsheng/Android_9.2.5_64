.class public Lcom/tencent/tfd/sdk/wxa/TuringIDService;
.super Ljava/lang/Object;
.source "P"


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
    sget-object v0, Lcom/tencent/tfd/sdk/wxa/TuringIDService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static getTuringDID(Landroid/content/Context;)Lcom/tencent/tfd/sdk/wxa/ITuringDID;
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/tfd/sdk/wxa/Filbert;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/tfd/sdk/wxa/Cantaloupe;->a(I)Lcom/tencent/tfd/sdk/wxa/Cantaloupe;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object v0, Lcom/tencent/tfd/sdk/wxa/Cherry;->h:Lcom/tencent/tfd/sdk/wxa/Cherry;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-virtual {v0, p0, v1, v1}, Lcom/tencent/tfd/sdk/wxa/Cherry;->a(Landroid/content/Context;ZI)Lcom/tencent/tfd/sdk/wxa/Cantaloupe;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :goto_0
    new-instance v0, Lcom/tencent/tfd/sdk/wxa/Core;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/tencent/tfd/sdk/wxa/Core;-><init>(Lcom/tencent/tfd/sdk/wxa/implements;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public static getTuringDIDAsync(Landroid/content/Context;Lcom/tencent/tfd/sdk/wxa/ITuringDIDCallback;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Lcom/tencent/tfd/sdk/wxa/TuringIDService$do;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lcom/tencent/tfd/sdk/wxa/TuringIDService$do;-><init>(Lcom/tencent/tfd/sdk/wxa/ITuringDIDCallback;)V

    .line 7
    .line 8
    .line 9
    sget-object p1, Lcom/tencent/tfd/sdk/wxa/Filbert;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    const/16 p0, -0x2720

    .line 18
    .line 19
    invoke-static {p0}, Lcom/tencent/tfd/sdk/wxa/Cantaloupe;->a(I)Lcom/tencent/tfd/sdk/wxa/Cantaloupe;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {v0, p0}, Lcom/tencent/tfd/sdk/wxa/TuringIDService$do;->a(Lcom/tencent/tfd/sdk/wxa/implements;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-static {}, Lcom/tencent/tfd/sdk/wxa/Filbert;->a()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    invoke-static {p1}, Lcom/tencent/tfd/sdk/wxa/Cantaloupe;->a(I)Lcom/tencent/tfd/sdk/wxa/Cantaloupe;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {v0, p1}, Lcom/tencent/tfd/sdk/wxa/TuringIDService$do;->a(Lcom/tencent/tfd/sdk/wxa/implements;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    new-instance p1, Lcom/tencent/tfd/sdk/wxa/Fig;

    .line 41
    .line 42
    invoke-direct {p1, v0, p0}, Lcom/tencent/tfd/sdk/wxa/Fig;-><init>(Lcom/tencent/tfd/sdk/wxa/transient;Landroid/content/Context;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 46
    .line 47
    .line 48
    :goto_0
    return-void
.end method

.method public static getTuringDIDCached(Landroid/content/Context;)Lcom/tencent/tfd/sdk/wxa/ITuringDID;
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/tfd/sdk/wxa/Filbert;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/tfd/sdk/wxa/Cantaloupe;->a(I)Lcom/tencent/tfd/sdk/wxa/Cantaloupe;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object v0, Lcom/tencent/tfd/sdk/wxa/Cherry;->h:Lcom/tencent/tfd/sdk/wxa/Cherry;

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Lcom/tencent/tfd/sdk/wxa/Cherry;->a(Landroid/content/Context;)Lcom/tencent/tfd/sdk/wxa/Cantaloupe;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    iget-object v1, v0, Lcom/tencent/tfd/sdk/wxa/Cherry;->a:Lcom/tencent/tfd/sdk/wxa/Bryony;

    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    const/16 p0, -0x2712

    .line 23
    .line 24
    invoke-static {p0}, Lcom/tencent/tfd/sdk/wxa/Cantaloupe;->a(I)Lcom/tencent/tfd/sdk/wxa/Cantaloupe;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {v0, p0}, Lcom/tencent/tfd/sdk/wxa/Cherry;->a(Lcom/tencent/tfd/sdk/wxa/Cantaloupe;)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/4 v2, 0x1

    .line 34
    if-ne v1, v2, :cond_2

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    const/4 v2, 0x2

    .line 38
    if-ne v1, v2, :cond_3

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/tfd/sdk/wxa/Cherry;->a()V

    .line 41
    .line 42
    .line 43
    const/16 p0, -0x2719

    .line 44
    .line 45
    invoke-static {p0}, Lcom/tencent/tfd/sdk/wxa/Cantaloupe;->a(I)Lcom/tencent/tfd/sdk/wxa/Cantaloupe;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    goto :goto_0

    .line 50
    :cond_3
    const/4 v2, 0x3

    .line 51
    if-ne v1, v2, :cond_4

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/tencent/tfd/sdk/wxa/Cherry;->a()V

    .line 54
    .line 55
    .line 56
    :cond_4
    :goto_0
    new-instance v0, Lcom/tencent/tfd/sdk/wxa/Core;

    .line 57
    .line 58
    invoke-direct {v0, p0}, Lcom/tencent/tfd/sdk/wxa/Core;-><init>(Lcom/tencent/tfd/sdk/wxa/implements;)V

    .line 59
    .line 60
    .line 61
    return-object v0
.end method
