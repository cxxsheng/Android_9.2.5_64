.class public final Lcom/tencent/mobileqq/guild/media/core/viewpool/ViewPoolEngine$runInThread$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "run"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic d:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/viewpool/ViewPoolEngine$runInThread$2;->d:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget-object v2, Lcom/tencent/mobileqq/guild/media/core/viewpool/ViewPoolEngine;->a:Lcom/tencent/mobileqq/guild/media/core/viewpool/ViewPoolEngine;

    .line 8
    .line 9
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/guild/media/core/viewpool/ViewPoolEngine;->e(Lcom/tencent/mobileqq/guild/media/core/viewpool/ViewPoolEngine;Landroid/os/Looper;)V

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    :try_start_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/guild/media/core/viewpool/ViewPoolEngine;->e(Lcom/tencent/mobileqq/guild/media/core/viewpool/ViewPoolEngine;Landroid/os/Looper;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/viewpool/ViewPoolEngine;->d()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 28
    .line 29
    .line 30
    goto :goto_2

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    goto :goto_3

    .line 33
    :catch_0
    move-exception v0

    .line 34
    :try_start_1
    sget-object v2, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 35
    .line 36
    const-string/jumbo v2, "ViewPoolEngine."

    .line 37
    .line 38
    .line 39
    new-instance v4, Lcom/tencent/mobileqq/guild/util/Logger$b;

    .line 40
    .line 41
    invoke-direct {v4}, Lcom/tencent/mobileqq/guild/util/Logger$b;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    new-instance v5, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v6, "runInThread error:"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    instance-of v5, v0, Ljava/lang/String;

    .line 67
    .line 68
    if-eqz v5, :cond_0

    .line 69
    .line 70
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    check-cast v5, Ljava/util/Collection;

    .line 75
    .line 76
    invoke-interface {v5, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    :cond_0
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Ljava/lang/Iterable;

    .line 84
    .line 85
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-eqz v4, :cond_1

    .line 94
    .line 95
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    check-cast v4, Ljava/lang/String;

    .line 100
    .line 101
    sget-object v5, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 102
    .line 103
    invoke-virtual {v5}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    const/4 v6, 0x1

    .line 108
    const/4 v7, 0x0

    .line 109
    invoke-interface {v5, v2, v6, v4, v7}, Lcom/tencent/mobileqq/guild/util/Logger$a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/guild/media/core/viewpool/ViewPoolEngine;->a:Lcom/tencent/mobileqq/guild/media/core/viewpool/ViewPoolEngine;

    .line 114
    .line 115
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/media/core/viewpool/ViewPoolEngine;->e(Lcom/tencent/mobileqq/guild/media/core/viewpool/ViewPoolEngine;Landroid/os/Looper;)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 120
    .line 121
    return-void

    .line 122
    :goto_3
    sget-object v2, Lcom/tencent/mobileqq/guild/media/core/viewpool/ViewPoolEngine;->a:Lcom/tencent/mobileqq/guild/media/core/viewpool/ViewPoolEngine;

    .line 123
    .line 124
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/guild/media/core/viewpool/ViewPoolEngine;->e(Lcom/tencent/mobileqq/guild/media/core/viewpool/ViewPoolEngine;Landroid/os/Looper;)V

    .line 125
    .line 126
    .line 127
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/viewpool/ViewPoolEngine;->d()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 132
    .line 133
    .line 134
    throw v0
.end method
