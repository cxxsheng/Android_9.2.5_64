.class public Lcom/tencent/turingfd/sdk/xq/TuringIDService;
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
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/TuringIDService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static getTuringDID(Landroid/content/Context;)Lcom/tencent/turingfd/sdk/xq/ITuringDID;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/turingfd/sdk/xq/i;->a(Landroid/content/Context;)Lcom/tencent/turingfd/sdk/xq/Gemini;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Lcom/tencent/turingfd/sdk/xq/White;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/tencent/turingfd/sdk/xq/White;-><init>(Lcom/tencent/turingfd/sdk/xq/Gemini;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public static getTuringDIDAsync(Landroid/content/Context;Lcom/tencent/turingfd/sdk/xq/ITuringDIDCallback;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Lcom/tencent/turingfd/sdk/xq/TuringIDService$do;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lcom/tencent/turingfd/sdk/xq/TuringIDService$do;-><init>(Lcom/tencent/turingfd/sdk/xq/ITuringDIDCallback;)V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lcom/tencent/turingfd/sdk/xq/i;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    const/16 p0, -0x2720

    .line 18
    .line 19
    invoke-static {p0}, Lcom/tencent/turingfd/sdk/xq/Sultana;->a(I)Lcom/tencent/turingfd/sdk/xq/Sultana;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    new-instance v0, Lcom/tencent/turingfd/sdk/xq/White;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Lcom/tencent/turingfd/sdk/xq/White;-><init>(Lcom/tencent/turingfd/sdk/xq/Gemini;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p1, v0}, Lcom/tencent/turingfd/sdk/xq/ITuringDIDCallback;->onResult(Lcom/tencent/turingfd/sdk/xq/ITuringDID;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-static {}, Lcom/tencent/turingfd/sdk/xq/i;->a()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    invoke-static {v1}, Lcom/tencent/turingfd/sdk/xq/Sultana;->a(I)Lcom/tencent/turingfd/sdk/xq/Sultana;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    new-instance v2, Lcom/tencent/turingfd/sdk/xq/White;

    .line 43
    .line 44
    invoke-direct {v2, v1}, Lcom/tencent/turingfd/sdk/xq/White;-><init>(Lcom/tencent/turingfd/sdk/xq/Gemini;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {p1, v2}, Lcom/tencent/turingfd/sdk/xq/ITuringDIDCallback;->onResult(Lcom/tencent/turingfd/sdk/xq/ITuringDID;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    new-instance p1, Lcom/tencent/turingfd/sdk/xq/g;

    .line 51
    .line 52
    invoke-direct {p1, v0, p0}, Lcom/tencent/turingfd/sdk/xq/g;-><init>(Lcom/tencent/turingfd/sdk/xq/GalacticCore;Landroid/content/Context;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 56
    .line 57
    .line 58
    :goto_0
    return-void
.end method

.method public static getTuringDIDCached(Landroid/content/Context;)Lcom/tencent/turingfd/sdk/xq/ITuringDID;
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/turingfd/sdk/xq/i;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/turingfd/sdk/xq/Sultana;->a(I)Lcom/tencent/turingfd/sdk/xq/Sultana;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/Vermillion;->l:Lcom/tencent/turingfd/sdk/xq/Vermillion;

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Lcom/tencent/turingfd/sdk/xq/Vermillion;->a(Landroid/content/Context;)Lcom/tencent/turingfd/sdk/xq/Sultana;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    iget-object v1, v0, Lcom/tencent/turingfd/sdk/xq/Vermillion;->a:Lcom/tencent/turingfd/sdk/xq/Strawberry;

    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    const/16 p0, -0x2712

    .line 23
    .line 24
    invoke-static {p0}, Lcom/tencent/turingfd/sdk/xq/Sultana;->a(I)Lcom/tencent/turingfd/sdk/xq/Sultana;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {v0, p0}, Lcom/tencent/turingfd/sdk/xq/Vermillion;->a(Lcom/tencent/turingfd/sdk/xq/Sultana;)I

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
    invoke-virtual {v0}, Lcom/tencent/turingfd/sdk/xq/Vermillion;->a()V

    .line 41
    .line 42
    .line 43
    const/16 p0, -0x2719

    .line 44
    .line 45
    invoke-static {p0}, Lcom/tencent/turingfd/sdk/xq/Sultana;->a(I)Lcom/tencent/turingfd/sdk/xq/Sultana;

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
    invoke-virtual {v0}, Lcom/tencent/turingfd/sdk/xq/Vermillion;->a()V

    .line 54
    .line 55
    .line 56
    :cond_4
    :goto_0
    new-instance v0, Lcom/tencent/turingfd/sdk/xq/White;

    .line 57
    .line 58
    invoke-direct {v0, p0}, Lcom/tencent/turingfd/sdk/xq/White;-><init>(Lcom/tencent/turingfd/sdk/xq/Gemini;)V

    .line 59
    .line 60
    .line 61
    return-object v0
.end method
