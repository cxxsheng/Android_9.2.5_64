.class public Lcom/tencent/turingfd/sdk/xq/Chamaeleon;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/tencent/turingfd/sdk/xq/ComaBerenices$do;


# direct methods
.method public constructor <init>(Lcom/tencent/turingfd/sdk/xq/ComaBerenices$do;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/turingfd/sdk/xq/Chamaeleon;->b:Lcom/tencent/turingfd/sdk/xq/ComaBerenices$do;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/turingfd/sdk/xq/Chamaeleon;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/Chamaeleon;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/Chamaeleon;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-class v0, Lcom/tencent/turingfd/sdk/xq/else;

    .line 17
    .line 18
    monitor-enter v0

    .line 19
    :try_start_0
    sget-object v1, Lcom/tencent/turingfd/sdk/xq/else;->a:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 20
    .line 21
    monitor-exit v0

    .line 22
    invoke-static {v1}, Lcom/tencent/turingfd/sdk/xq/Bennet;->c(Landroid/content/Context;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    const/4 v0, 0x0

    .line 30
    :goto_0
    iget-object v1, p0, Lcom/tencent/turingfd/sdk/xq/Chamaeleon;->b:Lcom/tencent/turingfd/sdk/xq/ComaBerenices$do;

    .line 31
    .line 32
    iget-object v1, v1, Lcom/tencent/turingfd/sdk/xq/ComaBerenices$do;->a:[Ljava/lang/String;

    .line 33
    .line 34
    array-length v2, v1

    .line 35
    if-ge v0, v2, :cond_4

    .line 36
    .line 37
    :try_start_1
    new-instance v2, Lcom/tencent/turingfd/sdk/xq/Filbert$do;

    .line 38
    .line 39
    aget-object v1, v1, v0

    .line 40
    .line 41
    invoke-direct {v2, v1}, Lcom/tencent/turingfd/sdk/xq/Filbert$do;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget v1, p0, Lcom/tencent/turingfd/sdk/xq/Chamaeleon;->a:I

    .line 45
    .line 46
    if-lez v1, :cond_2

    .line 47
    .line 48
    iput v1, v2, Lcom/tencent/turingfd/sdk/xq/Filbert$do;->f:I

    .line 49
    .line 50
    :cond_2
    if-lez v1, :cond_3

    .line 51
    .line 52
    iput v1, v2, Lcom/tencent/turingfd/sdk/xq/Filbert$do;->g:I

    .line 53
    .line 54
    :cond_3
    new-instance v1, Lcom/tencent/turingfd/sdk/xq/Filbert;

    .line 55
    .line 56
    invoke-direct {v1, v2}, Lcom/tencent/turingfd/sdk/xq/Filbert;-><init>(Lcom/tencent/turingfd/sdk/xq/Filbert$do;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v1}, Lcom/tencent/turingfd/sdk/xq/Crux;->a(Lcom/tencent/turingfd/sdk/xq/Filbert;)Lcom/tencent/turingfd/sdk/xq/Ginkgo;

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lcom/tencent/turingfd/sdk/xq/Chamaeleon;->b:Lcom/tencent/turingfd/sdk/xq/ComaBerenices$do;

    .line 63
    .line 64
    iput v0, v1, Lcom/tencent/turingfd/sdk/xq/ComaBerenices$do;->b:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :catchall_0
    add-int/lit8 v0, v0, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_4
    :goto_1
    return-void

    .line 71
    :catchall_1
    move-exception v1

    .line 72
    monitor-exit v0

    .line 73
    throw v1
.end method
