.class public final Lcom/tencent/rdelivery/net/SendLocalStorageRequestTask;
.super Lcom/tencent/raft/standard/task/IRTask$WeakReferenceTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/raft/standard/task/IRTask$WeakReferenceTask<",
        "Lcom/tencent/rdelivery/data/DataManager;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B1\u0012\u0006\u0010\n\u001a\u00020\u0005\u0012\u0006\u0010\u0013\u001a\u00020\u0002\u0012\u0006\u0010\u000e\u001a\u00020\u000b\u0012\u0006\u0010\u0015\u001a\u00020\u0014\u0012\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0008\u0010\u0004\u001a\u00020\u0003H\u0016R\u0017\u0010\n\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u0007\u001a\u0004\u0008\u0008\u0010\tR\u0014\u0010\u000e\u001a\u00020\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\rR\u0016\u0010\u0012\u001a\u0004\u0018\u00010\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/tencent/rdelivery/net/SendLocalStorageRequestTask;",
        "Lcom/tencent/raft/standard/task/IRTask$WeakReferenceTask;",
        "Lcom/tencent/rdelivery/data/DataManager;",
        "",
        "run",
        "Lcom/tencent/rdelivery/net/RDeliveryRequest;",
        "d",
        "Lcom/tencent/rdelivery/net/RDeliveryRequest;",
        "getRequest",
        "()Lcom/tencent/rdelivery/net/RDeliveryRequest;",
        "request",
        "Lcom/tencent/rdelivery/net/f$b;",
        "e",
        "Lcom/tencent/rdelivery/net/f$b;",
        "taskResultListener",
        "Lcom/tencent/rdelivery/util/c;",
        "f",
        "Lcom/tencent/rdelivery/util/c;",
        "logger",
        "dataManager",
        "",
        "taskName",
        "<init>",
        "(Lcom/tencent/rdelivery/net/RDeliveryRequest;Lcom/tencent/rdelivery/data/DataManager;Lcom/tencent/rdelivery/net/f$b;Ljava/lang/String;Lcom/tencent/rdelivery/util/c;)V",
        "rdelivery_nonCommercialRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field private final d:Lcom/tencent/rdelivery/net/RDeliveryRequest;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lcom/tencent/rdelivery/net/f$b;

.field private final f:Lcom/tencent/rdelivery/util/c;


# direct methods
.method public constructor <init>(Lcom/tencent/rdelivery/net/RDeliveryRequest;Lcom/tencent/rdelivery/data/DataManager;Lcom/tencent/rdelivery/net/f$b;Ljava/lang/String;Lcom/tencent/rdelivery/util/c;)V
    .locals 1
    .param p1    # Lcom/tencent/rdelivery/net/RDeliveryRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/rdelivery/data/DataManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/rdelivery/net/f$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/rdelivery/util/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "request"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "dataManager"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "taskResultListener"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "taskName"

    .line 20
    .line 21
    .line 22
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget-object v0, Lcom/tencent/raft/standard/task/IRTask$Priority;->NORMAL_PRIORITY:Lcom/tencent/raft/standard/task/IRTask$Priority;

    .line 26
    .line 27
    invoke-direct {p0, p2, p4, v0}, Lcom/tencent/raft/standard/task/IRTask$WeakReferenceTask;-><init>(Ljava/lang/Object;Ljava/lang/String;Lcom/tencent/raft/standard/task/IRTask$Priority;)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/tencent/rdelivery/net/SendLocalStorageRequestTask;->d:Lcom/tencent/rdelivery/net/RDeliveryRequest;

    .line 31
    .line 32
    iput-object p3, p0, Lcom/tencent/rdelivery/net/SendLocalStorageRequestTask;->e:Lcom/tencent/rdelivery/net/f$b;

    .line 33
    .line 34
    iput-object p5, p0, Lcom/tencent/rdelivery/net/SendLocalStorageRequestTask;->f:Lcom/tencent/rdelivery/util/c;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/tencent/raft/standard/task/IRTask$WeakReferenceTask;->getRef()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/rdelivery/data/DataManager;

    .line 6
    .line 7
    if-eqz v0, :cond_b

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/rdelivery/net/SendLocalStorageRequestTask;->d:Lcom/tencent/rdelivery/net/RDeliveryRequest;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/tencent/rdelivery/net/RDeliveryRequest;->K()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string/jumbo v2, "SendLocalStorageRequestTask"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Lcom/tencent/rdelivery/data/DataManager;->k(Ljava/lang/String;Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/rdelivery/net/SendLocalStorageRequestTask;->d:Lcom/tencent/rdelivery/net/RDeliveryRequest;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/rdelivery/net/RDeliveryRequest;->m()Lc14/m;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    const-string/jumbo v1, "userid_changed"

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, v1}, Lc14/m;->onFail(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void

    .line 39
    :cond_1
    iget-object v1, p0, Lcom/tencent/rdelivery/net/SendLocalStorageRequestTask;->d:Lcom/tencent/rdelivery/net/RDeliveryRequest;

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/tencent/rdelivery/net/RDeliveryRequest;->n()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1, v2}, Lcom/tencent/rdelivery/data/DataManager;->j(Ljava/lang/String;Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_3

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/rdelivery/net/SendLocalStorageRequestTask;->d:Lcom/tencent/rdelivery/net/RDeliveryRequest;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/tencent/rdelivery/net/RDeliveryRequest;->m()Lc14/m;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    const-string/jumbo v1, "env_changed"

    .line 60
    .line 61
    .line 62
    invoke-interface {v0, v1}, Lc14/m;->onFail(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    return-void

    .line 66
    :cond_3
    iget-object v2, p0, Lcom/tencent/rdelivery/net/SendLocalStorageRequestTask;->f:Lcom/tencent/rdelivery/util/c;

    .line 67
    .line 68
    if-eqz v2, :cond_4

    .line 69
    .line 70
    const-string/jumbo v3, "RDelivery_SendNetRequestTask"

    .line 71
    .line 72
    .line 73
    const-string/jumbo v4, "SendLocalStorageRequestTask running"

    .line 74
    .line 75
    .line 76
    const/4 v5, 0x0

    .line 77
    const/4 v6, 0x4

    .line 78
    const/4 v7, 0x0

    .line 79
    invoke-static/range {v2 .. v7}, Lcom/tencent/rdelivery/util/c;->b(Lcom/tencent/rdelivery/util/c;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_4
    const/4 v1, 0x1

    .line 83
    :try_start_0
    new-instance v2, Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 86
    .line 87
    .line 88
    new-instance v3, Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 91
    .line 92
    .line 93
    new-instance v4, Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 96
    .line 97
    .line 98
    iget-object v5, p0, Lcom/tencent/rdelivery/net/SendLocalStorageRequestTask;->d:Lcom/tencent/rdelivery/net/RDeliveryRequest;

    .line 99
    .line 100
    invoke-virtual {v5}, Lcom/tencent/rdelivery/net/RDeliveryRequest;->r()Lcom/tencent/rdelivery/net/BaseProto$PullType;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    sget-object v6, Lcom/tencent/rdelivery/net/k;->a:[I

    .line 105
    .line 106
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    aget v5, v6, v5

    .line 111
    .line 112
    if-eq v5, v1, :cond_6

    .line 113
    .line 114
    const/4 v6, 0x3

    .line 115
    if-eq v5, v6, :cond_5

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_5
    invoke-virtual {v0}, Lcom/tencent/rdelivery/data/DataManager;->J()V

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_6
    iget-object v5, p0, Lcom/tencent/rdelivery/net/SendLocalStorageRequestTask;->d:Lcom/tencent/rdelivery/net/RDeliveryRequest;

    .line 123
    .line 124
    invoke-virtual {v5}, Lcom/tencent/rdelivery/net/RDeliveryRequest;->l()Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    if-eqz v5, :cond_8

    .line 129
    .line 130
    check-cast v5, Ljava/lang/Iterable;

    .line 131
    .line 132
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    :cond_7
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    if-eqz v6, :cond_8

    .line 141
    .line 142
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    check-cast v6, Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {v0, v6}, Lcom/tencent/rdelivery/data/DataManager;->K(Ljava/lang/String;)Lcom/tencent/rdelivery/data/RDeliveryData;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    if-eqz v6, :cond_7

    .line 153
    .line 154
    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_8
    :goto_1
    iget-object v0, p0, Lcom/tencent/rdelivery/net/SendLocalStorageRequestTask;->d:Lcom/tencent/rdelivery/net/RDeliveryRequest;

    .line 159
    .line 160
    invoke-virtual {v0}, Lcom/tencent/rdelivery/net/RDeliveryRequest;->m()Lc14/m;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    if-eqz v0, :cond_a

    .line 165
    .line 166
    invoke-interface {v0, v2, v3, v4}, Lc14/m;->a(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 167
    .line 168
    .line 169
    goto :goto_2

    .line 170
    :catch_0
    move-exception v0

    .line 171
    iget-object v2, p0, Lcom/tencent/rdelivery/net/SendLocalStorageRequestTask;->f:Lcom/tencent/rdelivery/util/c;

    .line 172
    .line 173
    if-eqz v2, :cond_9

    .line 174
    .line 175
    const-string/jumbo v3, "RDelivery_RequestManager"

    .line 176
    .line 177
    .line 178
    const-string/jumbo v4, "SendLocalStorageRequestTask decode fail"

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2, v3, v4, v0}, Lcom/tencent/rdelivery/util/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 182
    .line 183
    .line 184
    :cond_9
    iget-object v0, p0, Lcom/tencent/rdelivery/net/SendLocalStorageRequestTask;->d:Lcom/tencent/rdelivery/net/RDeliveryRequest;

    .line 185
    .line 186
    invoke-virtual {v0}, Lcom/tencent/rdelivery/net/RDeliveryRequest;->m()Lc14/m;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    if-eqz v0, :cond_a

    .line 191
    .line 192
    const-string/jumbo v2, "decode_fail"

    .line 193
    .line 194
    .line 195
    invoke-interface {v0, v2}, Lc14/m;->onFail(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    :cond_a
    :goto_2
    iget-object v0, p0, Lcom/tencent/rdelivery/net/SendLocalStorageRequestTask;->e:Lcom/tencent/rdelivery/net/f$b;

    .line 199
    .line 200
    iget-object v2, p0, Lcom/tencent/rdelivery/net/SendLocalStorageRequestTask;->d:Lcom/tencent/rdelivery/net/RDeliveryRequest;

    .line 201
    .line 202
    const/4 v3, 0x0

    .line 203
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/rdelivery/net/f$b;->a(ZLcom/tencent/rdelivery/net/RDeliveryRequest;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    :cond_b
    return-void
.end method
