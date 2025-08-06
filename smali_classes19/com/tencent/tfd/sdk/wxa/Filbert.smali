.class public final Lcom/tencent/tfd/sdk/wxa/Filbert;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final c:Ljava/lang/Object;

.field public static final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static e:Lcom/tencent/tfd/sdk/wxa/Bryony;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x1010d

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/tfd/sdk/wxa/Filbert;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/tfd/sdk/wxa/Filbert;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 30
    .line 31
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 32
    .line 33
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 34
    .line 35
    .line 36
    sput-object v0, Lcom/tencent/tfd/sdk/wxa/Filbert;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 37
    .line 38
    new-instance v0, Ljava/lang/Object;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    sput-object v0, Lcom/tencent/tfd/sdk/wxa/Filbert;->c:Ljava/lang/Object;

    .line 44
    .line 45
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 46
    .line 47
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 48
    .line 49
    .line 50
    sput-object v0, Lcom/tencent/tfd/sdk/wxa/Filbert;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 51
    .line 52
    return-void
.end method

.method public static a()I
    .locals 1

    .line 40
    sget-object v0, Lcom/tencent/tfd/sdk/wxa/Filbert;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, -0x2711

    return v0

    .line 41
    :cond_0
    sget v0, Lcom/tencent/tfd/sdk/wxa/UrsaMinor;->a:I

    if-nez v0, :cond_1

    const/16 v0, -0x2722

    return v0

    .line 42
    :cond_1
    sget-object v0, Lcom/tencent/tfd/sdk/wxa/Filbert;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v0, -0x2712

    return v0

    .line 43
    :cond_2
    sget-object v0, Lcom/tencent/tfd/sdk/wxa/Filbert;->e:Lcom/tencent/tfd/sdk/wxa/Bryony;

    .line 44
    iget-object v0, v0, Lcom/tencent/tfd/sdk/wxa/Bryony;->b:Lcom/tencent/tfd/sdk/wxa/ITuringPrivacyPolicy;

    if-nez v0, :cond_3

    .line 45
    sget-object v0, Lcom/tencent/tfd/sdk/wxa/Bryony;->D:Lcom/tencent/tfd/sdk/wxa/Bryony$do;

    .line 46
    :cond_3
    invoke-interface {v0}, Lcom/tencent/tfd/sdk/wxa/synchronized;->userAgreement()Z

    move-result v0

    if-nez v0, :cond_4

    const/16 v0, -0x2723

    return v0

    :cond_4
    const/4 v0, 0x0

    return v0
.end method

.method public static a(Lcom/tencent/tfd/sdk/wxa/Bryony;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/tfd/sdk/wxa/Cherry;->h:Lcom/tencent/tfd/sdk/wxa/Cherry;

    .line 2
    iput-object p0, v0, Lcom/tencent/tfd/sdk/wxa/Cherry;->a:Lcom/tencent/tfd/sdk/wxa/Bryony;

    .line 3
    iget-boolean v1, v0, Lcom/tencent/tfd/sdk/wxa/Cherry;->c:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iput-boolean v2, v0, Lcom/tencent/tfd/sdk/wxa/Cherry;->c:Z

    .line 5
    iget-object v1, p0, Lcom/tencent/tfd/sdk/wxa/Bryony;->f:Landroid/content/Context;

    .line 6
    invoke-static {v1}, Lcom/tencent/tfd/sdk/wxa/goto;->a(Landroid/content/Context;)Z

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "TuringFdCore_77_"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v3, Lcom/tencent/tfd/sdk/wxa/UrsaMinor;->a:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "_"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "wxa"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 8
    new-instance v3, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    const/4 v4, -0x8

    invoke-direct {v3, v1, v4}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;I)V

    .line 9
    invoke-virtual {v3}, Ljava/lang/Thread;->start()V

    .line 10
    new-instance v1, Lcom/tencent/tfd/sdk/wxa/Cherry$do;

    invoke-virtual {v3}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v3

    .line 11
    iget-object v4, p0, Lcom/tencent/tfd/sdk/wxa/Bryony;->f:Landroid/content/Context;

    .line 12
    invoke-direct {v1, v0, v3, v4}, Lcom/tencent/tfd/sdk/wxa/Cherry$do;-><init>(Lcom/tencent/tfd/sdk/wxa/Cherry;Landroid/os/Looper;Landroid/content/Context;)V

    iput-object v1, v0, Lcom/tencent/tfd/sdk/wxa/Cherry;->b:Lcom/tencent/tfd/sdk/wxa/Cherry$do;

    .line 13
    new-instance v1, Lcom/tencent/tfd/sdk/wxa/Chestnut;

    iget-object v3, v0, Lcom/tencent/tfd/sdk/wxa/Cherry;->b:Lcom/tencent/tfd/sdk/wxa/Cherry$do;

    invoke-direct {v1, v3}, Lcom/tencent/tfd/sdk/wxa/Chestnut;-><init>(Landroid/os/Handler;)V

    iput-object v1, v0, Lcom/tencent/tfd/sdk/wxa/Cherry;->d:Lcom/tencent/tfd/sdk/wxa/Chestnut;

    .line 14
    sget-object v3, Lcom/tencent/tfd/sdk/wxa/Codlin;->h:Lcom/tencent/tfd/sdk/wxa/Codlin;

    .line 15
    iput-object p0, v3, Lcom/tencent/tfd/sdk/wxa/Codlin;->e:Lcom/tencent/tfd/sdk/wxa/Bryony;

    .line 16
    iput-object v1, v3, Lcom/tencent/tfd/sdk/wxa/Codlin;->f:Lcom/tencent/tfd/sdk/wxa/Chestnut;

    .line 17
    iget-object v1, v3, Lcom/tencent/tfd/sdk/wxa/Codlin;->b:Ljava/util/HashMap;

    const/16 v4, 0x28

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 18
    iget-boolean v5, p0, Lcom/tencent/tfd/sdk/wxa/Bryony;->u:Z

    .line 19
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    iget-object v1, v3, Lcom/tencent/tfd/sdk/wxa/Codlin;->b:Ljava/util/HashMap;

    const/16 v3, 0x11

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 21
    iget-boolean v4, p0, Lcom/tencent/tfd/sdk/wxa/Bryony;->u:Z

    .line 22
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    new-instance v1, Lcom/tencent/tfd/sdk/wxa/Carambola;

    invoke-direct {v1, v0}, Lcom/tencent/tfd/sdk/wxa/Carambola;-><init>(Lcom/tencent/tfd/sdk/wxa/Cherry;)V

    .line 24
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 25
    :goto_0
    iget-object v0, p0, Lcom/tencent/tfd/sdk/wxa/Bryony;->f:Landroid/content/Context;

    .line 26
    sput-object p0, Lcom/tencent/tfd/sdk/wxa/Solar;->a:Lcom/tencent/tfd/sdk/wxa/Bryony;

    .line 27
    sput-object v0, Lcom/tencent/tfd/sdk/wxa/Scorpius;->d:Landroid/content/Context;

    .line 28
    sget-object v1, Lcom/tencent/tfd/sdk/wxa/Coconut;->e:Lcom/tencent/tfd/sdk/wxa/Coconut;

    .line 29
    sget-boolean v3, Lcom/tencent/tfd/sdk/wxa/UrsaMinor;->b:Z

    const-string/jumbo v4, "enable_risk_click"

    invoke-virtual {v1, v0, v4, v3}, Lcom/tencent/tfd/sdk/wxa/Coconut;->a(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 30
    invoke-static {v0}, Lcom/tencent/tfd/sdk/wxa/Pegasus;->a(Landroid/content/Context;)I

    const-string/jumbo v1, "TRCDM"

    const-string/jumbo v3, "erc"

    .line 31
    invoke-static {v1, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 32
    sget-object v1, Lcom/tencent/tfd/sdk/wxa/Scorpius;->e:Lcom/tencent/tfd/sdk/wxa/Scorpius$do;

    sget-object v3, Lcom/tencent/tfd/sdk/wxa/Scorpius;->f:Lcom/tencent/tfd/sdk/wxa/Scorpius$if;

    const-class v4, Lcom/tencent/tfd/sdk/wxa/Cranberry;

    monitor-enter v4

    .line 33
    :try_start_0
    sget-object v5, Lcom/tencent/tfd/sdk/wxa/Cranberry;->a:Ljava/util/ArrayList;

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    sput-object v3, Lcom/tencent/tfd/sdk/wxa/Cranberry;->b:Lcom/tencent/tfd/sdk/wxa/else;

    .line 35
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lcom/tencent/tfd/sdk/wxa/Cranberry;->e:Lcom/tencent/tfd/sdk/wxa/Cranberry$if;

    invoke-static {v0, v1}, Lcom/tencent/tfd/sdk/wxa/ComaBerenices;->a(Landroid/content/Context;Lcom/tencent/tfd/sdk/wxa/else;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    .line 36
    sput-boolean v2, Lcom/tencent/tfd/sdk/wxa/ComaBerenices;->f:Z

    goto :goto_1

    :catchall_0
    move-exception p0

    monitor-exit v4

    throw p0

    .line 37
    :cond_1
    :goto_1
    iget-object p0, p0, Lcom/tencent/tfd/sdk/wxa/Bryony;->f:Landroid/content/Context;

    .line 38
    new-instance v0, Lcom/tencent/tfd/sdk/wxa/Damson;

    invoke-direct {v0, p0}, Lcom/tencent/tfd/sdk/wxa/Damson;-><init>(Landroid/content/Context;)V

    .line 39
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public static b(Lcom/tencent/tfd/sdk/wxa/Bryony;)I
    .locals 5

    const-string/jumbo v0, "TuringFdJava"

    .line 1
    sget-object v1, Lcom/tencent/tfd/sdk/wxa/Filbert;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    return v3

    .line 2
    :cond_0
    iget-boolean v2, p0, Lcom/tencent/tfd/sdk/wxa/Bryony;->i:Z

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    .line 3
    iget-object v1, p0, Lcom/tencent/tfd/sdk/wxa/Bryony;->k:Ljava/lang/String;

    .line 4
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 5
    iget-object p0, p0, Lcom/tencent/tfd/sdk/wxa/Bryony;->k:Ljava/lang/String;

    .line 6
    :try_start_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string/jumbo p0, "108168wxa"

    .line 7
    invoke-static {p0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    goto :goto_0

    .line 8
    :cond_1
    invoke-static {p0}, Ljava/lang/System;->load(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 9
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)I

    move v4, v3

    .line 10
    :goto_0
    sget-object p0, Lcom/tencent/tfd/sdk/wxa/Filbert;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    if-nez v4, :cond_3

    const-string/jumbo p0, "load so failure"

    .line 11
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    .line 12
    :cond_2
    invoke-virtual {v1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 13
    :cond_3
    :goto_1
    sget-object p0, Lcom/tencent/tfd/sdk/wxa/Filbert;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_2

    :cond_4
    const/16 v3, -0x2711

    :goto_2
    return v3
.end method

.method public static b()Ljava/lang/String;
    .locals 7

    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    sget-object v1, Ljava/util/Locale;->SIMPLIFIED_CHINESE:Ljava/util/Locale;

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    const/16 v4, 0x4d

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const-string/jumbo v4, "TuringFD v%d"

    invoke-static {v1, v4, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " (94ACE82254FE3A76"

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", wxa"

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", 1aab0a6"

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    const-string/jumbo v4, ";"

    if-lez v3, :cond_0

    .line 21
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    const-string/jumbo v3, "rfr"

    .line 22
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_1

    .line 24
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    const-string/jumbo v3, "rs"

    .line 25
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 27
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const-string/jumbo v6, ", "

    if-nez v3, :cond_2

    .line 28
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    :cond_2
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_3

    .line 33
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    const-string/jumbo v3, "wup"

    .line 34
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_4

    .line 36
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    const-string/jumbo v3, "108168"

    .line 37
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    sget-object v1, Ljava/util/Locale;->SIMPLIFIED_CHINESE:Ljava/util/Locale;

    new-array v2, v2, [Ljava/lang/Object;

    const-string/jumbo v3, "2023_05_22_17_28_21"

    aput-object v3, v2, v5

    const-string/jumbo v3, ", compiled %s)"

    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    sget-object v1, Lcom/tencent/tfd/sdk/wxa/Filbert;->e:Lcom/tencent/tfd/sdk/wxa/Bryony;

    if-eqz v1, :cond_9

    const-string/jumbo v2, " ["

    .line 42
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "url("

    .line 44
    invoke-static {v3}, Lcom/tencent/tfd/sdk/wxa/Pyxis;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 45
    iget-object v5, v1, Lcom/tencent/tfd/sdk/wxa/Bryony;->j:Ljava/lang/String;

    .line 46
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v5, ")"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 47
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_5

    .line 48
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    :cond_5
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "c("

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, v1, Lcom/tencent/tfd/sdk/wxa/Bryony;->g:I

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 51
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_6

    .line 52
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    :cond_6
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    iget-boolean v1, v1, Lcom/tencent/tfd/sdk/wxa/Bryony;->B:Z

    if-eqz v1, :cond_8

    .line 55
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_7

    .line 56
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7
    const-string/jumbo v1, "ext"

    .line 57
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    :cond_8
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "]"

    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    :cond_9
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static c(Lcom/tencent/tfd/sdk/wxa/Bryony;)I
    .locals 8

    .line 1
    iget-object p0, p0, Lcom/tencent/tfd/sdk/wxa/Bryony;->f:Landroid/content/Context;

    .line 2
    .line 3
    new-instance v0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lcom/tencent/tfd/sdk/wxa/Coconut;->e:Lcom/tencent/tfd/sdk/wxa/Coconut;

    .line 9
    .line 10
    const-string/jumbo v2, "e_w_d"

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-virtual {v1, p0, v2, v3}, Lcom/tencent/tfd/sdk/wxa/Coconut;->a(Landroid/content/Context;Ljava/lang/String;Z)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const-string/jumbo v4, "1"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v5, "0"

    .line 22
    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    move-object v2, v4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v2, v5

    .line 29
    :goto_0
    const-string/jumbo v6, "2008"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "e_r_d"

    .line 36
    .line 37
    .line 38
    const/4 v6, 0x1

    .line 39
    invoke-virtual {v1, p0, v2, v6}, Lcom/tencent/tfd/sdk/wxa/Coconut;->a(Landroid/content/Context;Ljava/lang/String;Z)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    move-object v2, v4

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move-object v2, v5

    .line 48
    :goto_1
    const-string/jumbo v7, "2009"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v2, "e_w_nd"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, p0, v2, v6}, Lcom/tencent/tfd/sdk/wxa/Coconut;->a(Landroid/content/Context;Ljava/lang/String;Z)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_2

    .line 62
    .line 63
    move-object v2, v4

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    move-object v2, v5

    .line 66
    :goto_2
    const-string/jumbo v7, "2010"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v2, "e_r_nd"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, p0, v2, v6}, Lcom/tencent/tfd/sdk/wxa/Coconut;->a(Landroid/content/Context;Ljava/lang/String;Z)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_3

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_3
    move-object v4, v5

    .line 83
    :goto_3
    const-string/jumbo v1, "2011"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    const/16 v1, -0x2724

    .line 90
    .line 91
    :try_start_0
    new-instance v2, Landroid/util/SparseArray;

    .line 92
    .line 93
    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-static {v2, p0, v0}, Lcom/tencent/tfd/sdk/wxa/TNative$aa;->i77(Landroid/util/SparseArray;Landroid/content/Context;Ljava/util/Map;)Landroid/util/SparseArray;

    .line 97
    .line 98
    .line 99
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    invoke-static {p0}, Lcom/tencent/tfd/sdk/wxa/Equuleus;->b(Landroid/util/SparseArray;)I

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    if-eqz p0, :cond_4

    .line 105
    .line 106
    return v1

    .line 107
    :cond_4
    return v3

    .line 108
    :catchall_0
    return v1
.end method
