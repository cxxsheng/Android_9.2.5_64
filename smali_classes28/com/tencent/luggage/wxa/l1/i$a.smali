.class public Lcom/tencent/luggage/wxa/l1/i$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/l1/i;->a([BIII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:[B

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Lcom/tencent/luggage/wxa/l1/i;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/l1/i;[BII)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/l1/i$a;->d:Lcom/tencent/luggage/wxa/l1/i;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/l1/i$a;->a:[B

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/luggage/wxa/l1/i$a;->b:I

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/luggage/wxa/l1/i$a;->c:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l1/i$a;->d:Lcom/tencent/luggage/wxa/l1/i;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/l1/i;->a(Lcom/tencent/luggage/wxa/l1/i;)Lcom/tencent/luggage/wxa/l1/i$c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l1/i$a;->d:Lcom/tencent/luggage/wxa/l1/i;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/luggage/wxa/l1/i;->b(Lcom/tencent/luggage/wxa/l1/i;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_3

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l1/i$a;->d:Lcom/tencent/luggage/wxa/l1/i;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/luggage/wxa/l1/i;->b(Lcom/tencent/luggage/wxa/l1/i;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v1, 0x0

    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/luggage/wxa/un/w0;->a()J

    .line 33
    .line 34
    .line 35
    move-result-wide v3

    .line 36
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l1/i$a;->a:[B

    .line 37
    .line 38
    iget v5, p0, Lcom/tencent/luggage/wxa/l1/i$a;->b:I

    .line 39
    .line 40
    iget v6, p0, Lcom/tencent/luggage/wxa/l1/i$a;->c:I

    .line 41
    .line 42
    iget-object v7, p0, Lcom/tencent/luggage/wxa/l1/i$a;->d:Lcom/tencent/luggage/wxa/l1/i;

    .line 43
    .line 44
    invoke-static {v7}, Lcom/tencent/luggage/wxa/l1/i;->c(Lcom/tencent/luggage/wxa/l1/i;)I

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    invoke-static {v0, v5, v6, v7}, Lcom/tencent/luggage/wxa/k/u;->a([BIII)[B

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-object v5, p0, Lcom/tencent/luggage/wxa/l1/i$a;->d:Lcom/tencent/luggage/wxa/l1/i;

    .line 53
    .line 54
    invoke-static {v5}, Lcom/tencent/luggage/wxa/l1/i;->c(Lcom/tencent/luggage/wxa/l1/i;)I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    const/16 v6, 0x5a

    .line 59
    .line 60
    if-eq v5, v6, :cond_1

    .line 61
    .line 62
    iget-object v5, p0, Lcom/tencent/luggage/wxa/l1/i$a;->d:Lcom/tencent/luggage/wxa/l1/i;

    .line 63
    .line 64
    invoke-static {v5}, Lcom/tencent/luggage/wxa/l1/i;->c(Lcom/tencent/luggage/wxa/l1/i;)I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    const/16 v6, 0x10e

    .line 69
    .line 70
    if-ne v5, v6, :cond_0

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    iget v5, p0, Lcom/tencent/luggage/wxa/l1/i$a;->b:I

    .line 74
    .line 75
    iget v6, p0, Lcom/tencent/luggage/wxa/l1/i$a;->c:I

    .line 76
    .line 77
    iget-object v7, p0, Lcom/tencent/luggage/wxa/l1/i$a;->d:Lcom/tencent/luggage/wxa/l1/i;

    .line 78
    .line 79
    invoke-static {v7}, Lcom/tencent/luggage/wxa/l1/i;->d(Lcom/tencent/luggage/wxa/l1/i;)I

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    iget-object v8, p0, Lcom/tencent/luggage/wxa/l1/i$a;->d:Lcom/tencent/luggage/wxa/l1/i;

    .line 84
    .line 85
    invoke-static {v8}, Lcom/tencent/luggage/wxa/l1/i;->e(Lcom/tencent/luggage/wxa/l1/i;)I

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    invoke-static {v0, v5, v6, v7, v8}, Lcom/tencent/luggage/wxa/k/u;->a([BIIII)[B

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    goto :goto_1

    .line 94
    :cond_1
    :goto_0
    iget v5, p0, Lcom/tencent/luggage/wxa/l1/i$a;->c:I

    .line 95
    .line 96
    iget v6, p0, Lcom/tencent/luggage/wxa/l1/i$a;->b:I

    .line 97
    .line 98
    iget-object v7, p0, Lcom/tencent/luggage/wxa/l1/i$a;->d:Lcom/tencent/luggage/wxa/l1/i;

    .line 99
    .line 100
    invoke-static {v7}, Lcom/tencent/luggage/wxa/l1/i;->d(Lcom/tencent/luggage/wxa/l1/i;)I

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    iget-object v8, p0, Lcom/tencent/luggage/wxa/l1/i$a;->d:Lcom/tencent/luggage/wxa/l1/i;

    .line 105
    .line 106
    invoke-static {v8}, Lcom/tencent/luggage/wxa/l1/i;->e(Lcom/tencent/luggage/wxa/l1/i;)I

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    invoke-static {v0, v5, v6, v7, v8}, Lcom/tencent/luggage/wxa/k/u;->a([BIIII)[B

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    :goto_1
    if-nez v0, :cond_2

    .line 115
    .line 116
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l1/i$a;->d:Lcom/tencent/luggage/wxa/l1/i;

    .line 117
    .line 118
    invoke-static {v0}, Lcom/tencent/luggage/wxa/l1/i;->b(Lcom/tencent/luggage/wxa/l1/i;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :cond_2
    iget-object v5, p0, Lcom/tencent/luggage/wxa/l1/i$a;->d:Lcom/tencent/luggage/wxa/l1/i;

    .line 127
    .line 128
    invoke-static {v5}, Lcom/tencent/luggage/wxa/l1/i;->a(Lcom/tencent/luggage/wxa/l1/i;)Lcom/tencent/luggage/wxa/l1/i$c;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    invoke-interface {v5}, Lcom/tencent/luggage/wxa/l1/i$c;->a()Ljava/nio/ByteBuffer;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    invoke-virtual {v5, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v5, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 140
    .line 141
    .line 142
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l1/i$a;->d:Lcom/tencent/luggage/wxa/l1/i;

    .line 143
    .line 144
    invoke-static {v0}, Lcom/tencent/luggage/wxa/l1/i;->a(Lcom/tencent/luggage/wxa/l1/i;)Lcom/tencent/luggage/wxa/l1/i$c;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/l1/i$c;->b()V

    .line 149
    .line 150
    .line 151
    new-array v0, v2, [Ljava/lang/Object;

    .line 152
    .line 153
    invoke-static {v3, v4}, Lcom/tencent/luggage/wxa/un/w0;->e(J)J

    .line 154
    .line 155
    .line 156
    move-result-wide v3

    .line 157
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    aput-object v3, v0, v1

    .line 162
    .line 163
    const-string/jumbo v3, "MicroMsg.YUVDateRenderToRBGBufferThread"

    .line 164
    .line 165
    .line 166
    const-string/jumbo v4, "cost time: %d ms"

    .line 167
    .line 168
    .line 169
    invoke-static {v3, v4, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l1/i$a;->d:Lcom/tencent/luggage/wxa/l1/i;

    .line 173
    .line 174
    invoke-static {v0}, Lcom/tencent/luggage/wxa/l1/i;->b(Lcom/tencent/luggage/wxa/l1/i;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 179
    .line 180
    .line 181
    :cond_3
    return-void
.end method
