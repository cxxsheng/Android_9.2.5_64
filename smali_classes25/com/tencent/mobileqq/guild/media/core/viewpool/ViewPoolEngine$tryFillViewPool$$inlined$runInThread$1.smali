.class public final Lcom/tencent/mobileqq/guild/media/core/viewpool/ViewPoolEngine$tryFillViewPool$$inlined$runInThread$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "run",
        "com/tencent/mobileqq/guild/media/core/viewpool/ViewPoolEngine$runInThread$2"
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
.field final synthetic d:Ljava/util/List;


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/tencent/mobileqq/guild/media/core/viewpool/ViewPoolEngine;->a:Lcom/tencent/mobileqq/guild/media/core/viewpool/ViewPoolEngine;

    .line 6
    .line 7
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/guild/media/core/viewpool/ViewPoolEngine;->e(Lcom/tencent/mobileqq/guild/media/core/viewpool/ViewPoolEngine;Landroid/os/Looper;)V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/media/core/viewpool/ViewPoolEngine$tryFillViewPool$$inlined$runInThread$1;->d:Ljava/util/List;

    .line 16
    .line 17
    check-cast v2, Ljava/lang/Iterable;

    .line 18
    .line 19
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Li32/e;

    .line 34
    .line 35
    sget-object v4, Lcom/tencent/mobileqq/guild/media/core/viewpool/ViewPoolEngine;->a:Lcom/tencent/mobileqq/guild/media/core/viewpool/ViewPoolEngine;

    .line 36
    .line 37
    sget-object v5, Li32/c;->a:Li32/c$a;

    .line 38
    .line 39
    invoke-virtual {v5}, Li32/c$a;->a()Ljava/util/HashMap;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-virtual {v5, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    check-cast v5, Li32/b;

    .line 51
    .line 52
    invoke-static {v4, v3, v5}, Lcom/tencent/mobileqq/guild/media/core/viewpool/ViewPoolEngine;->a(Lcom/tencent/mobileqq/guild/media/core/viewpool/ViewPoolEngine;Li32/e;Li32/b;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    sget-object v2, Lcom/tencent/mobileqq/guild/media/core/viewpool/ViewPoolEngine;->a:Lcom/tencent/mobileqq/guild/media/core/viewpool/ViewPoolEngine;

    .line 57
    .line 58
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/guild/media/core/viewpool/ViewPoolEngine;->e(Lcom/tencent/mobileqq/guild/media/core/viewpool/ViewPoolEngine;Landroid/os/Looper;)V

    .line 59
    .line 60
    .line 61
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/viewpool/ViewPoolEngine;->d()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :catchall_0
    move-exception v2

    .line 70
    goto :goto_3

    .line 71
    :catch_0
    move-exception v2

    .line 72
    :try_start_1
    sget-object v3, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 73
    .line 74
    const-string/jumbo v3, "ViewPoolEngine."

    .line 75
    .line 76
    .line 77
    new-instance v4, Lcom/tencent/mobileqq/guild/util/Logger$b;

    .line 78
    .line 79
    invoke-direct {v4}, Lcom/tencent/mobileqq/guild/util/Logger$b;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    new-instance v5, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v6, "runInThread error:"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    instance-of v5, v2, Ljava/lang/String;

    .line 105
    .line 106
    if-eqz v5, :cond_1

    .line 107
    .line 108
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    check-cast v5, Ljava/util/Collection;

    .line 113
    .line 114
    invoke-interface {v5, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    :cond_1
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    check-cast v2, Ljava/lang/Iterable;

    .line 122
    .line 123
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    if-eqz v4, :cond_0

    .line 132
    .line 133
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    check-cast v4, Ljava/lang/String;

    .line 138
    .line 139
    sget-object v5, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 140
    .line 141
    invoke-virtual {v5}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    const/4 v6, 0x1

    .line 146
    const/4 v7, 0x0

    .line 147
    invoke-interface {v5, v3, v6, v4, v7}, Lcom/tencent/mobileqq/guild/util/Logger$a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 152
    .line 153
    return-void

    .line 154
    :goto_3
    sget-object v3, Lcom/tencent/mobileqq/guild/media/core/viewpool/ViewPoolEngine;->a:Lcom/tencent/mobileqq/guild/media/core/viewpool/ViewPoolEngine;

    .line 155
    .line 156
    invoke-static {v3, v0}, Lcom/tencent/mobileqq/guild/media/core/viewpool/ViewPoolEngine;->e(Lcom/tencent/mobileqq/guild/media/core/viewpool/ViewPoolEngine;Landroid/os/Looper;)V

    .line 157
    .line 158
    .line 159
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/viewpool/ViewPoolEngine;->d()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 164
    .line 165
    .line 166
    throw v2
.end method
