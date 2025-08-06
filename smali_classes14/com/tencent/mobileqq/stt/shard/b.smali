.class public abstract Lcom/tencent/mobileqq/stt/shard/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/stt/shard/b$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field protected volatile a:Lcom/tencent/mobileqq/stt/shard/a;


# direct methods
.method protected constructor <init>(Lcom/tencent/mobileqq/stt/shard/a;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/stt/shard/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/stt/shard/b;->a:Lcom/tencent/mobileqq/stt/shard/a;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method protected a(Lcom/tencent/mobileqq/stt/shard/b$a;IIII[B)Lcom/tencent/mobileqq/stt/shard/b$a;
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/stt/shard/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x7

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v1

    .line 18
    .line 19
    aput-object p1, v4, v2

    .line 20
    .line 21
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v4, v3

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v4, p1

    .line 33
    .line 34
    const/4 p1, 0x4

    .line 35
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    aput-object p2, v4, p1

    .line 40
    .line 41
    const/4 p1, 0x5

    .line 42
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    aput-object p2, v4, p1

    .line 47
    .line 48
    const/4 p1, 0x6

    .line 49
    aput-object p6, v4, p1

    .line 50
    .line 51
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lcom/tencent/mobileqq/stt/shard/b$a;

    .line 56
    .line 57
    return-object p1

    .line 58
    :cond_0
    if-nez p1, :cond_1

    .line 59
    .line 60
    new-instance p1, Lcom/tencent/mobileqq/stt/shard/b$a;

    .line 61
    .line 62
    invoke-direct {p1}, Lcom/tencent/mobileqq/stt/shard/b$a;-><init>()V

    .line 63
    .line 64
    .line 65
    :cond_1
    iget-object v0, p1, Lcom/tencent/mobileqq/stt/shard/b$a;->c:Ljava/nio/ByteBuffer;

    .line 66
    .line 67
    if-nez v0, :cond_2

    .line 68
    .line 69
    invoke-static {p4}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v0, p1, Lcom/tencent/mobileqq/stt/shard/b$a;->c:Ljava/nio/ByteBuffer;

    .line 74
    .line 75
    :cond_2
    if-lt p3, p4, :cond_3

    .line 76
    .line 77
    iput-boolean v2, p1, Lcom/tencent/mobileqq/stt/shard/b$a;->d:Z

    .line 78
    .line 79
    iget-object p2, p1, Lcom/tencent/mobileqq/stt/shard/b$a;->c:Ljava/nio/ByteBuffer;

    .line 80
    .line 81
    invoke-virtual {p2, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 82
    .line 83
    .line 84
    iget-object p2, p1, Lcom/tencent/mobileqq/stt/shard/b$a;->c:Ljava/nio/ByteBuffer;

    .line 85
    .line 86
    invoke-virtual {p2, p6}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 87
    .line 88
    .line 89
    int-to-long p2, p3

    .line 90
    iput-wide p2, p1, Lcom/tencent/mobileqq/stt/shard/b$a;->b:J

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_3
    iget-wide v0, p1, Lcom/tencent/mobileqq/stt/shard/b$a;->a:J

    .line 94
    .line 95
    int-to-long v3, p5

    .line 96
    and-long/2addr v0, v3

    .line 97
    const-wide/16 v5, 0x0

    .line 98
    .line 99
    cmp-long p5, v5, v0

    .line 100
    .line 101
    if-nez p5, :cond_4

    .line 102
    .line 103
    iget-object p5, p1, Lcom/tencent/mobileqq/stt/shard/b$a;->c:Ljava/nio/ByteBuffer;

    .line 104
    .line 105
    invoke-virtual {p5, p2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 106
    .line 107
    .line 108
    iget-object p2, p1, Lcom/tencent/mobileqq/stt/shard/b$a;->c:Ljava/nio/ByteBuffer;

    .line 109
    .line 110
    invoke-virtual {p2, p6}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 111
    .line 112
    .line 113
    iget-wide p5, p1, Lcom/tencent/mobileqq/stt/shard/b$a;->b:J

    .line 114
    .line 115
    int-to-long p2, p3

    .line 116
    add-long/2addr p5, p2

    .line 117
    iput-wide p5, p1, Lcom/tencent/mobileqq/stt/shard/b$a;->b:J

    .line 118
    .line 119
    iget-wide p2, p1, Lcom/tencent/mobileqq/stt/shard/b$a;->a:J

    .line 120
    .line 121
    or-long/2addr p2, v3

    .line 122
    iput-wide p2, p1, Lcom/tencent/mobileqq/stt/shard/b$a;->a:J

    .line 123
    .line 124
    int-to-long p2, p4

    .line 125
    cmp-long p2, p5, p2

    .line 126
    .line 127
    if-ltz p2, :cond_4

    .line 128
    .line 129
    iput-boolean v2, p1, Lcom/tencent/mobileqq/stt/shard/b$a;->d:Z

    .line 130
    .line 131
    :cond_4
    :goto_0
    return-object p1
.end method
