.class public Lcom/tencent/turingcam/io3JD;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:I

.field public final synthetic c:Lcom/tencent/turingcam/T0QUa;


# direct methods
.method public constructor <init>(Lcom/tencent/turingcam/T0QUa;Landroid/content/Context;ZI)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/turingcam/io3JD;->c:Lcom/tencent/turingcam/T0QUa;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/turingcam/io3JD;->a:Landroid/content/Context;

    .line 4
    .line 5
    iput p4, p0, Lcom/tencent/turingcam/io3JD;->b:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/turingcam/io3JD;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x5

    .line 22
    new-array v2, v2, [Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    aput-object p0, v2, v3

    .line 26
    .line 27
    aput-object p1, v2, v1

    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v2, p1

    .line 38
    .line 39
    const/4 p1, 0x4

    .line 40
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    aput-object p2, v2, p1

    .line 45
    .line 46
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/turingcam/io3JD;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/turingcam/io3JD;->c:Lcom/tencent/turingcam/T0QUa;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/turingcam/io3JD;->a:Landroid/content/Context;

    .line 19
    .line 20
    iget v2, p0, Lcom/tencent/turingcam/io3JD;->b:I

    .line 21
    .line 22
    iget-object v3, v0, Lcom/tencent/turingcam/T0QUa;->d:Lcom/tencent/turingcam/XStYH;

    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, "403"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v3}, Lcom/tencent/turingcam/XStYH;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const/4 v4, 0x1

    .line 35
    :try_start_0
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 47
    .line 48
    .line 49
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    goto :goto_1

    .line 51
    :catchall_0
    :goto_0
    move v3, v4

    .line 52
    :goto_1
    const/4 v5, 0x0

    .line 53
    move v6, v5

    .line 54
    :goto_2
    iget-object v7, v0, Lcom/tencent/turingcam/T0QUa;->a:Lcom/tencent/turingcam/fBfpd;

    .line 55
    .line 56
    iget v7, v7, Lcom/tencent/turingcam/fBfpd;->u:I

    .line 57
    .line 58
    if-ge v6, v7, :cond_4

    .line 59
    .line 60
    invoke-virtual {v0, v1, v4, v3, v2}, Lcom/tencent/turingcam/T0QUa;->a(Landroid/content/Context;ZZI)Lcom/tencent/turingcam/jfo8q;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    invoke-virtual {v0, v7, v4}, Lcom/tencent/turingcam/T0QUa;->a(Lcom/tencent/turingcam/jfo8q;Z)V

    .line 65
    .line 66
    .line 67
    iget v7, v7, Lcom/tencent/turingcam/jfo8q;->c:I

    .line 68
    .line 69
    if-nez v7, :cond_2

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_2
    const/16 v8, -0x753e

    .line 73
    .line 74
    if-ne v7, v8, :cond_3

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_4
    :goto_3
    if-eqz v3, :cond_5

    .line 81
    .line 82
    iget-object v2, v0, Lcom/tencent/turingcam/T0QUa;->d:Lcom/tencent/turingcam/XStYH;

    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    new-instance v3, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v6, ""

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    const-string/jumbo v5, "403"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, v1, v5, v3, v4}, Lcom/tencent/turingcam/XStYH;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 109
    .line 110
    .line 111
    :cond_5
    iget-object v1, v0, Lcom/tencent/turingcam/T0QUa;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 112
    .line 113
    monitor-enter v1

    .line 114
    :try_start_1
    iget-object v2, v0, Lcom/tencent/turingcam/T0QUa;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 115
    .line 116
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 117
    .line 118
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    iget-object v0, v0, Lcom/tencent/turingcam/T0QUa;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 124
    .line 125
    .line 126
    monitor-exit v1

    .line 127
    return-void

    .line 128
    :catchall_1
    move-exception v0

    .line 129
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 130
    throw v0
.end method
