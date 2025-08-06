.class Lcom/tencent/biz/webviewplugin/SSOWebviewPlugin$RequestTask$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/webview/swift/injector/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/webviewplugin/SSOWebviewPlugin$RequestTask;->f(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/tencent/biz/webviewplugin/SSOWebviewPlugin$RequestTask;


# direct methods
.method constructor <init>(Lcom/tencent/biz/webviewplugin/SSOWebviewPlugin$RequestTask;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/webviewplugin/SSOWebviewPlugin$RequestTask$a;->b:Lcom/tencent/biz/webviewplugin/SSOWebviewPlugin$RequestTask;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/webviewplugin/SSOWebviewPlugin$RequestTask$a;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onFail(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "SSOWebviewPlugin"

    .line 2
    .line 3
    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "waitGetPskey fail:"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/biz/webviewplugin/SSOWebviewPlugin$RequestTask$a;->b:Lcom/tencent/biz/webviewplugin/SSOWebviewPlugin$RequestTask;

    .line 27
    .line 28
    iget-object p1, p1, Lcom/tencent/biz/webviewplugin/SSOWebviewPlugin$RequestTask;->E:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 29
    .line 30
    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/biz/webviewplugin/SSOWebviewPlugin$RequestTask$a;->b:Lcom/tencent/biz/webviewplugin/SSOWebviewPlugin$RequestTask;

    .line 34
    .line 35
    iget-object p1, p1, Lcom/tencent/biz/webviewplugin/SSOWebviewPlugin$RequestTask;->E:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 36
    .line 37
    monitor-enter p1

    .line 38
    :try_start_0
    iget-object v0, p0, Lcom/tencent/biz/webviewplugin/SSOWebviewPlugin$RequestTask$a;->b:Lcom/tencent/biz/webviewplugin/SSOWebviewPlugin$RequestTask;

    .line 39
    .line 40
    iget-object v0, v0, Lcom/tencent/biz/webviewplugin/SSOWebviewPlugin$RequestTask;->E:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 43
    .line 44
    .line 45
    monitor-exit p1

    .line 46
    return-void

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    throw v0
.end method

.method public onSuccess(Ljava/util/Map;)V
    .locals 4
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/biz/webviewplugin/SSOWebviewPlugin$RequestTask$a;->b:Lcom/tencent/biz/webviewplugin/SSOWebviewPlugin$RequestTask;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/biz/webviewplugin/SSOWebviewPlugin$RequestTask$a;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Ljava/lang/String;

    .line 12
    .line 13
    iput-object p1, v0, Lcom/tencent/biz/webviewplugin/SSOWebviewPlugin$RequestTask;->C:Ljava/lang/String;

    .line 14
    .line 15
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/webviewplugin/SSOWebviewPlugin$RequestTask$a;->b:Lcom/tencent/biz/webviewplugin/SSOWebviewPlugin$RequestTask;

    .line 16
    .line 17
    iget-object p1, p1, Lcom/tencent/biz/webviewplugin/SSOWebviewPlugin$RequestTask;->C:Ljava/lang/String;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    const-string/jumbo p1, " null"

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, " p_skey="

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/biz/webviewplugin/SSOWebviewPlugin$RequestTask$a;->b:Lcom/tencent/biz/webviewplugin/SSOWebviewPlugin$RequestTask;

    .line 38
    .line 39
    iget-object v1, v1, Lcom/tencent/biz/webviewplugin/SSOWebviewPlugin$RequestTask;->C:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    new-array v1, v0, [Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {p1, v1}, Lcom/tencent/biz/common/util/k;->e(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    :goto_0
    const-string/jumbo v1, "SSOWebviewPlugin"

    .line 55
    .line 56
    .line 57
    const/4 v2, 0x3

    .line 58
    new-array v2, v2, [Ljava/lang/Object;

    .line 59
    .line 60
    const-string/jumbo v3, "waitGetPskey suc "

    .line 61
    .line 62
    .line 63
    aput-object v3, v2, v0

    .line 64
    .line 65
    iget-object v3, p0, Lcom/tencent/biz/webviewplugin/SSOWebviewPlugin$RequestTask$a;->a:Ljava/lang/String;

    .line 66
    .line 67
    new-array v0, v0, [Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v3, v0}, Lcom/tencent/biz/common/util/k;->f(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const/4 v3, 0x1

    .line 74
    aput-object v0, v2, v3

    .line 75
    .line 76
    const/4 v0, 0x2

    .line 77
    aput-object p1, v2, v0

    .line 78
    .line 79
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lcom/tencent/biz/webviewplugin/SSOWebviewPlugin$RequestTask$a;->b:Lcom/tencent/biz/webviewplugin/SSOWebviewPlugin$RequestTask;

    .line 83
    .line 84
    iget-object p1, p1, Lcom/tencent/biz/webviewplugin/SSOWebviewPlugin$RequestTask;->E:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 85
    .line 86
    invoke-virtual {p1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lcom/tencent/biz/webviewplugin/SSOWebviewPlugin$RequestTask$a;->b:Lcom/tencent/biz/webviewplugin/SSOWebviewPlugin$RequestTask;

    .line 90
    .line 91
    iget-object p1, p1, Lcom/tencent/biz/webviewplugin/SSOWebviewPlugin$RequestTask;->E:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 92
    .line 93
    monitor-enter p1

    .line 94
    :try_start_0
    iget-object v0, p0, Lcom/tencent/biz/webviewplugin/SSOWebviewPlugin$RequestTask$a;->b:Lcom/tencent/biz/webviewplugin/SSOWebviewPlugin$RequestTask;

    .line 95
    .line 96
    iget-object v0, v0, Lcom/tencent/biz/webviewplugin/SSOWebviewPlugin$RequestTask;->E:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 99
    .line 100
    .line 101
    monitor-exit p1

    .line 102
    return-void

    .line 103
    :catchall_0
    move-exception v0

    .line 104
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    throw v0
.end method
