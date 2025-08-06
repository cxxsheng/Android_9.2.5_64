.class public final Lcom/tenpay/sdk/net/core/task/base/TaskStatus;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tenpay/sdk/net/core/task/base/TaskStatus$TaskStatusChangeListener;,
        Lcom/tenpay/sdk/net/core/task/base/TaskStatus$Status;,
        Lcom/tenpay/sdk/net/core/task/base/TaskStatus$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001:\u0002\u000f\u0010B\u0005\u00a2\u0006\u0002\u0010\u0002J\u000e\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u0004J\u0006\u0010\n\u001a\u00020\u0004J\u0006\u0010\u000b\u001a\u00020\u0008J\u000e\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u0006R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/tenpay/sdk/net/core/task/base/TaskStatus;",
        "",
        "()V",
        "status",
        "Lcom/tenpay/sdk/net/core/task/base/TaskStatus$Status;",
        "statusChangeListener",
        "Lcom/tenpay/sdk/net/core/task/base/TaskStatus$TaskStatusChangeListener;",
        "changeStatus",
        "",
        "toStatus",
        "getStatus",
        "isClosed",
        "setStatusChangeListener",
        "",
        "listener",
        "Status",
        "TaskStatusChangeListener",
        "qwallet-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field private volatile status:Lcom/tenpay/sdk/net/core/task/base/TaskStatus$Status;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private statusChangeListener:Lcom/tenpay/sdk/net/core/task/base/TaskStatus$TaskStatusChangeListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tenpay/sdk/net/core/task/base/TaskStatus$Status;->INIT:Lcom/tenpay/sdk/net/core/task/base/TaskStatus$Status;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/tenpay/sdk/net/core/task/base/TaskStatus;->status:Lcom/tenpay/sdk/net/core/task/base/TaskStatus$Status;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final declared-synchronized changeStatus(Lcom/tenpay/sdk/net/core/task/base/TaskStatus$Status;)Z
    .locals 4
    .param p1    # Lcom/tenpay/sdk/net/core/task/base/TaskStatus$Status;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string/jumbo v0, "toStatus"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tenpay/sdk/net/core/task/base/TaskStatus;->status:Lcom/tenpay/sdk/net/core/task/base/TaskStatus$Status;

    .line 9
    .line 10
    sget-object v1, Lcom/tenpay/sdk/net/core/task/base/TaskStatus$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    aget v0, v1, v0

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    const/4 v2, 0x0

    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 24
    .line 25
    goto/16 :goto_1

    .line 26
    .line 27
    :cond_0
    :pswitch_0
    move v1, v2

    .line 28
    goto :goto_0

    .line 29
    :pswitch_1
    sget-object v0, Lcom/tenpay/sdk/net/core/task/base/TaskStatus$Status;->CANCEL:Lcom/tenpay/sdk/net/core/task/base/TaskStatus$Status;

    .line 30
    .line 31
    if-ne p1, v0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :pswitch_2
    sget-object v0, Lcom/tenpay/sdk/net/core/task/base/TaskStatus$Status;->PAUSE:Lcom/tenpay/sdk/net/core/task/base/TaskStatus$Status;

    .line 35
    .line 36
    if-eq p1, v0, :cond_1

    .line 37
    .line 38
    sget-object v0, Lcom/tenpay/sdk/net/core/task/base/TaskStatus$Status;->RUNNING:Lcom/tenpay/sdk/net/core/task/base/TaskStatus$Status;

    .line 39
    .line 40
    if-eq p1, v0, :cond_1

    .line 41
    .line 42
    sget-object v0, Lcom/tenpay/sdk/net/core/task/base/TaskStatus$Status;->CANCEL:Lcom/tenpay/sdk/net/core/task/base/TaskStatus$Status;

    .line 43
    .line 44
    if-ne p1, v0, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :pswitch_3
    sget-object v0, Lcom/tenpay/sdk/net/core/task/base/TaskStatus$Status;->RESUME:Lcom/tenpay/sdk/net/core/task/base/TaskStatus$Status;

    .line 48
    .line 49
    if-eq p1, v0, :cond_1

    .line 50
    .line 51
    sget-object v0, Lcom/tenpay/sdk/net/core/task/base/TaskStatus$Status;->CANCEL:Lcom/tenpay/sdk/net/core/task/base/TaskStatus$Status;

    .line 52
    .line 53
    if-ne p1, v0, :cond_0

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :pswitch_4
    sget-object v0, Lcom/tenpay/sdk/net/core/task/base/TaskStatus$Status;->PAUSE:Lcom/tenpay/sdk/net/core/task/base/TaskStatus$Status;

    .line 57
    .line 58
    if-eq p1, v0, :cond_1

    .line 59
    .line 60
    sget-object v0, Lcom/tenpay/sdk/net/core/task/base/TaskStatus$Status;->SUCCESS:Lcom/tenpay/sdk/net/core/task/base/TaskStatus$Status;

    .line 61
    .line 62
    if-eq p1, v0, :cond_1

    .line 63
    .line 64
    sget-object v0, Lcom/tenpay/sdk/net/core/task/base/TaskStatus$Status;->FAIL:Lcom/tenpay/sdk/net/core/task/base/TaskStatus$Status;

    .line 65
    .line 66
    if-eq p1, v0, :cond_1

    .line 67
    .line 68
    sget-object v0, Lcom/tenpay/sdk/net/core/task/base/TaskStatus$Status;->CANCEL:Lcom/tenpay/sdk/net/core/task/base/TaskStatus$Status;

    .line 69
    .line 70
    if-ne p1, v0, :cond_0

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :pswitch_5
    sget-object v0, Lcom/tenpay/sdk/net/core/task/base/TaskStatus$Status;->RUNNING:Lcom/tenpay/sdk/net/core/task/base/TaskStatus$Status;

    .line 74
    .line 75
    if-eq p1, v0, :cond_1

    .line 76
    .line 77
    sget-object v0, Lcom/tenpay/sdk/net/core/task/base/TaskStatus$Status;->PAUSE:Lcom/tenpay/sdk/net/core/task/base/TaskStatus$Status;

    .line 78
    .line 79
    if-eq p1, v0, :cond_1

    .line 80
    .line 81
    sget-object v0, Lcom/tenpay/sdk/net/core/task/base/TaskStatus$Status;->CANCEL:Lcom/tenpay/sdk/net/core/task/base/TaskStatus$Status;

    .line 82
    .line 83
    if-ne p1, v0, :cond_0

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :pswitch_6
    const/4 v0, 0x3

    .line 87
    new-array v0, v0, [Lcom/tenpay/sdk/net/core/task/base/TaskStatus$Status;

    .line 88
    .line 89
    sget-object v3, Lcom/tenpay/sdk/net/core/task/base/TaskStatus$Status;->RUNNING:Lcom/tenpay/sdk/net/core/task/base/TaskStatus$Status;

    .line 90
    .line 91
    aput-object v3, v0, v2

    .line 92
    .line 93
    sget-object v2, Lcom/tenpay/sdk/net/core/task/base/TaskStatus$Status;->PENDING:Lcom/tenpay/sdk/net/core/task/base/TaskStatus$Status;

    .line 94
    .line 95
    aput-object v2, v0, v1

    .line 96
    .line 97
    sget-object v1, Lcom/tenpay/sdk/net/core/task/base/TaskStatus$Status;->CANCEL:Lcom/tenpay/sdk/net/core/task/base/TaskStatus$Status;

    .line 98
    .line 99
    const/4 v2, 0x2

    .line 100
    aput-object v1, v0, v2

    .line 101
    .line 102
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    :cond_1
    :goto_0
    if-eqz v1, :cond_2

    .line 111
    .line 112
    iget-object v0, p0, Lcom/tenpay/sdk/net/core/task/base/TaskStatus;->status:Lcom/tenpay/sdk/net/core/task/base/TaskStatus$Status;

    .line 113
    .line 114
    iput-object p1, p0, Lcom/tenpay/sdk/net/core/task/base/TaskStatus;->status:Lcom/tenpay/sdk/net/core/task/base/TaskStatus$Status;

    .line 115
    .line 116
    iget-object v2, p0, Lcom/tenpay/sdk/net/core/task/base/TaskStatus;->statusChangeListener:Lcom/tenpay/sdk/net/core/task/base/TaskStatus$TaskStatusChangeListener;

    .line 117
    .line 118
    if-eqz v2, :cond_2

    .line 119
    .line 120
    invoke-interface {v2, v0, p1}, Lcom/tenpay/sdk/net/core/task/base/TaskStatus$TaskStatusChangeListener;->onStatusChange(Lcom/tenpay/sdk/net/core/task/base/TaskStatus$Status;Lcom/tenpay/sdk/net/core/task/base/TaskStatus$Status;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 121
    .line 122
    .line 123
    :cond_2
    monitor-exit p0

    .line 124
    return v1

    .line 125
    :goto_1
    :try_start_1
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 126
    .line 127
    .line 128
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 129
    :catchall_0
    move-exception p1

    .line 130
    monitor-exit p0

    .line 131
    throw p1

    .line 132
    nop

    .line 133
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final getStatus()Lcom/tenpay/sdk/net/core/task/base/TaskStatus$Status;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/net/core/task/base/TaskStatus;->status:Lcom/tenpay/sdk/net/core/task/base/TaskStatus$Status;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isClosed()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/net/core/task/base/TaskStatus;->status:Lcom/tenpay/sdk/net/core/task/base/TaskStatus$Status;

    .line 2
    .line 3
    sget-object v1, Lcom/tenpay/sdk/net/core/task/base/TaskStatus$Status;->SUCCESS:Lcom/tenpay/sdk/net/core/task/base/TaskStatus$Status;

    .line 4
    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tenpay/sdk/net/core/task/base/TaskStatus;->status:Lcom/tenpay/sdk/net/core/task/base/TaskStatus$Status;

    .line 8
    .line 9
    sget-object v1, Lcom/tenpay/sdk/net/core/task/base/TaskStatus$Status;->FAIL:Lcom/tenpay/sdk/net/core/task/base/TaskStatus$Status;

    .line 10
    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tenpay/sdk/net/core/task/base/TaskStatus;->status:Lcom/tenpay/sdk/net/core/task/base/TaskStatus$Status;

    .line 14
    .line 15
    sget-object v1, Lcom/tenpay/sdk/net/core/task/base/TaskStatus$Status;->CANCEL:Lcom/tenpay/sdk/net/core/task/base/TaskStatus$Status;

    .line 16
    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 23
    :goto_1
    return v0
.end method

.method public final setStatusChangeListener(Lcom/tenpay/sdk/net/core/task/base/TaskStatus$TaskStatusChangeListener;)V
    .locals 1
    .param p1    # Lcom/tenpay/sdk/net/core/task/base/TaskStatus$TaskStatusChangeListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tenpay/sdk/net/core/task/base/TaskStatus;->statusChangeListener:Lcom/tenpay/sdk/net/core/task/base/TaskStatus$TaskStatusChangeListener;

    .line 8
    .line 9
    return-void
.end method
