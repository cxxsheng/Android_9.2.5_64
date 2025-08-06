.class Lcom/xiaomi/push/service/ab;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static f:I = 0x493e0


# instance fields
.field private a:Lcom/xiaomi/push/service/XMPushService;

.field private b:I

.field private c:J

.field private d:I

.field private e:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lcom/xiaomi/push/service/XMPushService;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/xiaomi/push/service/ab;->d:I

    .line 6
    .line 7
    iput v0, p0, Lcom/xiaomi/push/service/ab;->e:I

    .line 8
    .line 9
    iput-object p1, p0, Lcom/xiaomi/push/service/ab;->a:Lcom/xiaomi/push/service/XMPushService;

    .line 10
    .line 11
    const/16 p1, 0x1f4

    .line 12
    .line 13
    iput p1, p0, Lcom/xiaomi/push/service/ab;->b:I

    .line 14
    .line 15
    const-wide/16 v0, 0x0

    .line 16
    .line 17
    iput-wide v0, p0, Lcom/xiaomi/push/service/ab;->c:J

    .line 18
    .line 19
    return-void
.end method

.method private a()I
    .locals 9

    .line 1
    iget v0, p0, Lcom/xiaomi/push/service/ab;->d:I

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    if-le v0, v1, :cond_0

    .line 6
    .line 7
    const v0, 0x493e0

    .line 8
    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 16
    .line 17
    mul-double/2addr v0, v2

    .line 18
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 19
    .line 20
    add-double/2addr v0, v2

    .line 21
    iget v2, p0, Lcom/xiaomi/push/service/ab;->d:I

    .line 22
    .line 23
    const/4 v3, 0x4

    .line 24
    if-le v2, v3, :cond_1

    .line 25
    .line 26
    const-wide v2, 0x40ed4c0000000000L    # 60000.0

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    :goto_0
    mul-double/2addr v0, v2

    .line 32
    double-to-int v0, v0

    .line 33
    return v0

    .line 34
    :cond_1
    const/4 v4, 0x1

    .line 35
    if-le v2, v4, :cond_2

    .line 36
    .line 37
    const-wide v2, 0x40c3880000000000L    # 10000.0

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    iget-wide v0, p0, Lcom/xiaomi/push/service/ab;->c:J

    .line 44
    .line 45
    const-wide/16 v5, 0x0

    .line 46
    .line 47
    cmp-long v0, v0, v5

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    if-nez v0, :cond_3

    .line 51
    .line 52
    return v1

    .line 53
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 54
    .line 55
    .line 56
    move-result-wide v5

    .line 57
    iget-wide v7, p0, Lcom/xiaomi/push/service/ab;->c:J

    .line 58
    .line 59
    sub-long/2addr v5, v7

    .line 60
    const-wide/32 v7, 0x4baf0

    .line 61
    .line 62
    .line 63
    cmp-long v0, v5, v7

    .line 64
    .line 65
    if-gez v0, :cond_6

    .line 66
    .line 67
    iget v0, p0, Lcom/xiaomi/push/service/ab;->b:I

    .line 68
    .line 69
    sget v1, Lcom/xiaomi/push/service/ab;->f:I

    .line 70
    .line 71
    if-lt v0, v1, :cond_4

    .line 72
    .line 73
    return v0

    .line 74
    :cond_4
    iget v2, p0, Lcom/xiaomi/push/service/ab;->e:I

    .line 75
    .line 76
    add-int/2addr v2, v4

    .line 77
    iput v2, p0, Lcom/xiaomi/push/service/ab;->e:I

    .line 78
    .line 79
    if-lt v2, v3, :cond_5

    .line 80
    .line 81
    move v0, v1

    .line 82
    goto :goto_1

    .line 83
    :cond_5
    int-to-double v1, v0

    .line 84
    const-wide/high16 v3, 0x3ff8000000000000L    # 1.5

    .line 85
    .line 86
    mul-double/2addr v1, v3

    .line 87
    double-to-int v1, v1

    .line 88
    iput v1, p0, Lcom/xiaomi/push/service/ab;->b:I

    .line 89
    .line 90
    :goto_1
    return v0

    .line 91
    :cond_6
    const/16 v0, 0x3e8

    .line 92
    .line 93
    iput v0, p0, Lcom/xiaomi/push/service/ab;->b:I

    .line 94
    .line 95
    iput v1, p0, Lcom/xiaomi/push/service/ab;->e:I

    .line 96
    .line 97
    return v1
.end method


# virtual methods
.method public b()V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/xiaomi/push/service/ab;->c:J

    .line 6
    .line 7
    iget-object v0, p0, Lcom/xiaomi/push/service/ab;->a:Lcom/xiaomi/push/service/XMPushService;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, v1}, Lcom/xiaomi/push/service/XMPushService;->a(I)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput v0, p0, Lcom/xiaomi/push/service/ab;->d:I

    .line 15
    .line 16
    return-void
.end method

.method public c(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/xiaomi/push/service/ab;->a:Lcom/xiaomi/push/service/XMPushService;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/xiaomi/push/service/XMPushService;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget-object p1, p0, Lcom/xiaomi/push/service/ab;->a:Lcom/xiaomi/push/service/XMPushService;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lcom/xiaomi/push/service/XMPushService;->a(I)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    iget p1, p0, Lcom/xiaomi/push/service/ab;->d:I

    .line 21
    .line 22
    add-int/2addr p1, v0

    .line 23
    iput p1, p0, Lcom/xiaomi/push/service/ab;->d:I

    .line 24
    .line 25
    :cond_0
    iget-object p1, p0, Lcom/xiaomi/push/service/ab;->a:Lcom/xiaomi/push/service/XMPushService;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/xiaomi/push/service/XMPushService;->a(I)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo p1, "ReconnectionManager"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v0, "-->tryReconnect(): exec ConnectJob"

    .line 34
    .line 35
    .line 36
    invoke-static {p1, v0}, Ln05/c;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/xiaomi/push/service/ab;->a:Lcom/xiaomi/push/service/XMPushService;

    .line 40
    .line 41
    new-instance v0, Lcom/xiaomi/push/service/XMPushService$e;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-direct {v0, p1}, Lcom/xiaomi/push/service/XMPushService$e;-><init>(Lcom/xiaomi/push/service/XMPushService;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0}, Lcom/xiaomi/push/service/XMPushService;->a(Lcom/xiaomi/push/service/XMPushService$j;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    iget-object p1, p0, Lcom/xiaomi/push/service/ab;->a:Lcom/xiaomi/push/service/XMPushService;

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Lcom/xiaomi/push/service/XMPushService;->a(I)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_2

    .line 60
    .line 61
    return-void

    .line 62
    :cond_2
    invoke-direct {p0}, Lcom/xiaomi/push/service/ab;->a()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    iget v1, p0, Lcom/xiaomi/push/service/ab;->d:I

    .line 67
    .line 68
    add-int/2addr v1, v0

    .line 69
    iput v1, p0, Lcom/xiaomi/push/service/ab;->d:I

    .line 70
    .line 71
    new-instance v0, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v1, "schedule reconnect in "

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v1, "ms"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {v0}, Ln05/c;->m(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/xiaomi/push/service/ab;->a:Lcom/xiaomi/push/service/XMPushService;

    .line 99
    .line 100
    new-instance v1, Lcom/xiaomi/push/service/XMPushService$e;

    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-direct {v1, v0}, Lcom/xiaomi/push/service/XMPushService$e;-><init>(Lcom/xiaomi/push/service/XMPushService;)V

    .line 106
    .line 107
    .line 108
    int-to-long v2, p1

    .line 109
    invoke-virtual {v0, v1, v2, v3}, Lcom/xiaomi/push/service/XMPushService;->a(Lcom/xiaomi/push/service/XMPushService$j;J)V

    .line 110
    .line 111
    .line 112
    iget p1, p0, Lcom/xiaomi/push/service/ab;->d:I

    .line 113
    .line 114
    const/4 v0, 0x2

    .line 115
    if-ne p1, v0, :cond_3

    .line 116
    .line 117
    invoke-static {}, Lcom/xiaomi/push/dy;->f()Lcom/xiaomi/push/dy;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->k()Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-eqz p1, :cond_3

    .line 126
    .line 127
    invoke-static {}, Lcom/xiaomi/push/service/z;->e()V

    .line 128
    .line 129
    .line 130
    :cond_3
    iget p1, p0, Lcom/xiaomi/push/service/ab;->d:I

    .line 131
    .line 132
    const/4 v0, 0x3

    .line 133
    if-ne p1, v0, :cond_5

    .line 134
    .line 135
    invoke-static {}, Lcom/xiaomi/push/service/z;->b()V

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_4
    const-string/jumbo p1, "should not reconnect as no client or network."

    .line 140
    .line 141
    .line 142
    invoke-static {p1}, Ln05/c;->z(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    :cond_5
    :goto_0
    return-void
.end method
