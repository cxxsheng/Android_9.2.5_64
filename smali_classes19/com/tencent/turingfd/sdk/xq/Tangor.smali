.class public Lcom/tencent/turingfd/sdk/xq/Tangor;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Z

.field public final synthetic c:I

.field public final synthetic d:Lcom/tencent/turingfd/sdk/xq/Vermillion;


# direct methods
.method public constructor <init>(Lcom/tencent/turingfd/sdk/xq/Vermillion;Landroid/content/Context;ZI)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/turingfd/sdk/xq/Tangor;->d:Lcom/tencent/turingfd/sdk/xq/Vermillion;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/turingfd/sdk/xq/Tangor;->a:Landroid/content/Context;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/turingfd/sdk/xq/Tangor;->b:Z

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/turingfd/sdk/xq/Tangor;->c:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/Tangor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x5

    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object p0, v2, v3

    .line 28
    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    aput-object p2, v2, p1

    .line 40
    .line 41
    const/4 p1, 0x4

    .line 42
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    aput-object p2, v2, p1

    .line 47
    .line 48
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/Tangor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/turingfd/sdk/xq/Tangor;->d:Lcom/tencent/turingfd/sdk/xq/Vermillion;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/turingfd/sdk/xq/Tangor;->a:Landroid/content/Context;

    .line 19
    .line 20
    iget-boolean v2, p0, Lcom/tencent/turingfd/sdk/xq/Tangor;->b:Z

    .line 21
    .line 22
    iget v3, p0, Lcom/tencent/turingfd/sdk/xq/Tangor;->c:I

    .line 23
    .line 24
    iget-object v4, v0, Lcom/tencent/turingfd/sdk/xq/Vermillion;->d:Lcom/tencent/turingfd/sdk/xq/Walnut;

    .line 25
    .line 26
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v4, "403"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v4}, Lcom/tencent/turingfd/sdk/xq/Walnut;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    const/4 v5, 0x1

    .line 37
    :try_start_0
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    if-eqz v6, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 49
    .line 50
    .line 51
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    goto :goto_1

    .line 53
    :catchall_0
    :goto_0
    move v4, v5

    .line 54
    :goto_1
    const/4 v6, 0x0

    .line 55
    move v7, v6

    .line 56
    :goto_2
    iget-object v8, v0, Lcom/tencent/turingfd/sdk/xq/Vermillion;->a:Lcom/tencent/turingfd/sdk/xq/Strawberry;

    .line 57
    .line 58
    iget v8, v8, Lcom/tencent/turingfd/sdk/xq/Strawberry;->y:I

    .line 59
    .line 60
    if-ge v7, v8, :cond_4

    .line 61
    .line 62
    invoke-virtual {v0, v1, v2, v4, v3}, Lcom/tencent/turingfd/sdk/xq/Vermillion;->a(Landroid/content/Context;ZZI)Lcom/tencent/turingfd/sdk/xq/Sultana;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    invoke-virtual {v0, v8, v5}, Lcom/tencent/turingfd/sdk/xq/Vermillion;->a(Lcom/tencent/turingfd/sdk/xq/Sultana;Z)V

    .line 67
    .line 68
    .line 69
    iget v8, v8, Lcom/tencent/turingfd/sdk/xq/Sultana;->c:I

    .line 70
    .line 71
    if-nez v8, :cond_2

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_2
    const/16 v9, -0x753e

    .line 75
    .line 76
    if-ne v8, v9, :cond_3

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_3
    add-int/lit8 v7, v7, 0x1

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_4
    :goto_3
    if-eqz v4, :cond_5

    .line 83
    .line 84
    iget-object v2, v0, Lcom/tencent/turingfd/sdk/xq/Vermillion;->d:Lcom/tencent/turingfd/sdk/xq/Walnut;

    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    new-instance v3, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string/jumbo v4, ""

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    const-string/jumbo v4, "403"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, v1, v4, v3, v5}, Lcom/tencent/turingfd/sdk/xq/Walnut;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 111
    .line 112
    .line 113
    :cond_5
    iget-object v1, v0, Lcom/tencent/turingfd/sdk/xq/Vermillion;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 114
    .line 115
    monitor-enter v1

    .line 116
    :try_start_1
    iget-object v2, v0, Lcom/tencent/turingfd/sdk/xq/Vermillion;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 117
    .line 118
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 119
    .line 120
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    iget-object v0, v0, Lcom/tencent/turingfd/sdk/xq/Vermillion;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 126
    .line 127
    .line 128
    monitor-exit v1

    .line 129
    return-void

    .line 130
    :catchall_1
    move-exception v0

    .line 131
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 132
    throw v0
.end method
