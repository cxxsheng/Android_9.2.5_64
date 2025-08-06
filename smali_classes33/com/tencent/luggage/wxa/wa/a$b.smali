.class public Lcom/tencent/luggage/wxa/wa/a$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/wa/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Lcom/tencent/mars/comm/WakerLock;


# direct methods
.method public constructor <init>(Lcom/tencent/mars/comm/WakerLock;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/wxa/wa/a$b;->a:Lcom/tencent/mars/comm/WakerLock;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/wa/a;->a()[B

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    invoke-static {}, Lcom/tencent/luggage/wxa/wa/a;->b()Landroid/util/SparseArray;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v2, p0, Lcom/tencent/luggage/wxa/wa/a$b;->a:Lcom/tencent/mars/comm/WakerLock;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/tencent/luggage/wxa/wa/a$c;

    .line 21
    .line 22
    const/4 v2, 0x3

    .line 23
    const/4 v3, 0x2

    .line 24
    const/4 v4, 0x1

    .line 25
    const/4 v5, 0x0

    .line 26
    const/4 v6, 0x4

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    const-string/jumbo v7, "MicroMsg.WakeLockManager"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v8, "wakerlock held too long: [%d,%d] @[%s] force to unlock it. state: %s"

    .line 33
    .line 34
    .line 35
    new-array v6, v6, [Ljava/lang/Object;

    .line 36
    .line 37
    iget-object v9, p0, Lcom/tencent/luggage/wxa/wa/a$b;->a:Lcom/tencent/mars/comm/WakerLock;

    .line 38
    .line 39
    invoke-virtual {v9}, Ljava/lang/Object;->hashCode()I

    .line 40
    .line 41
    .line 42
    move-result v9

    .line 43
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v9

    .line 47
    aput-object v9, v6, v5

    .line 48
    .line 49
    iget-object v5, p0, Lcom/tencent/luggage/wxa/wa/a$b;->a:Lcom/tencent/mars/comm/WakerLock;

    .line 50
    .line 51
    invoke-virtual {v5}, Lcom/tencent/mars/comm/WakerLock;->innerWakeLockHashCode()I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    aput-object v5, v6, v4

    .line 60
    .line 61
    iget-object v4, p0, Lcom/tencent/luggage/wxa/wa/a$b;->a:Lcom/tencent/mars/comm/WakerLock;

    .line 62
    .line 63
    invoke-virtual {v4}, Lcom/tencent/mars/comm/WakerLock;->getCreatePosStackLine()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    aput-object v4, v6, v3

    .line 68
    .line 69
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/wa/a$c;->a()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    aput-object v1, v6, v2

    .line 74
    .line 75
    invoke-static {v7, v8, v6}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    const-string/jumbo v1, "MicroMsg.WakeLockManager"

    .line 80
    .line 81
    .line 82
    const-string/jumbo v7, "wakerlock held too long: [%d,%d] @[%s] force to unlock it. state: %s"

    .line 83
    .line 84
    .line 85
    new-array v6, v6, [Ljava/lang/Object;

    .line 86
    .line 87
    iget-object v8, p0, Lcom/tencent/luggage/wxa/wa/a$b;->a:Lcom/tencent/mars/comm/WakerLock;

    .line 88
    .line 89
    invoke-virtual {v8}, Ljava/lang/Object;->hashCode()I

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    aput-object v8, v6, v5

    .line 98
    .line 99
    iget-object v5, p0, Lcom/tencent/luggage/wxa/wa/a$b;->a:Lcom/tencent/mars/comm/WakerLock;

    .line 100
    .line 101
    invoke-virtual {v5}, Lcom/tencent/mars/comm/WakerLock;->innerWakeLockHashCode()I

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    aput-object v5, v6, v4

    .line 110
    .line 111
    iget-object v4, p0, Lcom/tencent/luggage/wxa/wa/a$b;->a:Lcom/tencent/mars/comm/WakerLock;

    .line 112
    .line 113
    invoke-virtual {v4}, Lcom/tencent/mars/comm/WakerLock;->getCreatePosStackLine()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    aput-object v4, v6, v3

    .line 118
    .line 119
    const-string/jumbo v3, "#lost-trace-state#"

    .line 120
    .line 121
    .line 122
    aput-object v3, v6, v2

    .line 123
    .line 124
    invoke-static {v1, v7, v6}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :goto_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/wa/a$b;->a:Lcom/tencent/mars/comm/WakerLock;

    .line 128
    .line 129
    invoke-virtual {v1}, Lcom/tencent/mars/comm/WakerLock;->unLock()V

    .line 130
    .line 131
    .line 132
    monitor-exit v0

    .line 133
    return-void

    .line 134
    :catchall_0
    move-exception v1

    .line 135
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 136
    throw v1
.end method
