.class public Lcom/tencent/luggage/wxa/g9/d;
.super Lcom/tencent/luggage/wxa/g9/c;
.source "P"


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/j9/d;Lcom/tencent/luggage/wxa/l9/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/luggage/wxa/g9/c;-><init>(Lcom/tencent/luggage/wxa/j9/d;Lcom/tencent/luggage/wxa/l9/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g9/c;->e:Lcom/tencent/luggage/wxa/f9/i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/f9/i;->release()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/luggage/wxa/g9/c;->e:Lcom/tencent/luggage/wxa/f9/i;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public r()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/g9/c;->e()Lcom/tencent/luggage/wxa/c9/d;

    .line 2
    .line 3
    .line 4
    move-result-object v6

    .line 5
    invoke-virtual {v6}, Lcom/tencent/luggage/wxa/c9/d;->l()V

    .line 6
    .line 7
    .line 8
    new-instance v7, Lcom/tencent/luggage/wxa/f9/f;

    .line 9
    .line 10
    iget-object v5, p0, Lcom/tencent/luggage/wxa/g9/c;->g:Ljava/lang/String;

    .line 11
    .line 12
    const v2, 0xac44

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    const/4 v4, 0x2

    .line 17
    move-object v0, v7

    .line 18
    move-object v1, v6

    .line 19
    invoke-direct/range {v0 .. v5}, Lcom/tencent/luggage/wxa/f9/f;-><init>(Lcom/tencent/luggage/wxa/c9/d;IIILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iput-object v7, p0, Lcom/tencent/luggage/wxa/g9/c;->e:Lcom/tencent/luggage/wxa/f9/i;

    .line 23
    .line 24
    new-instance v0, Lcom/tencent/luggage/wxa/g9/d$a;

    .line 25
    .line 26
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/g9/d$a;-><init>(Lcom/tencent/luggage/wxa/g9/d;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/luggage/wxa/g9/c;->g:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v2, v3, v3, v1, v0}, Lcom/tencent/mm/audio/mix/jni/AudioFFmpegDecodeJni;->decode(IIILjava/lang/String;Lcom/tencent/mm/audio/mix/decode/IDecodeCallback;)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const-string/jumbo v1, "MicroMsg.Mix.AudioDecoderFFmpeg"

    .line 36
    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    const-string/jumbo v0, "decode fail"

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/m9/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g9/c;->e:Lcom/tencent/luggage/wxa/f9/i;

    .line 48
    .line 49
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/f9/i;->a()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v6}, Lcom/tencent/luggage/wxa/c9/d;->c()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/g9/c;->g()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    const-string/jumbo v0, "flushCache"

    .line 62
    .line 63
    .line 64
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/m9/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g9/c;->e:Lcom/tencent/luggage/wxa/f9/i;

    .line 68
    .line 69
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/f9/i;->a()V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/g9/c;->d()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    const-string/jumbo v0, "flushCache and readCacheAndPlay"

    .line 80
    .line 81
    .line 82
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/m9/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g9/c;->e:Lcom/tencent/luggage/wxa/f9/i;

    .line 86
    .line 87
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/f9/i;->a()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/g9/c;->v()V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    const-string/jumbo v0, "writeCacheAndPlay"

    .line 95
    .line 96
    .line 97
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/m9/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, v6}, Lcom/tencent/luggage/wxa/g9/c;->a(Lcom/tencent/luggage/wxa/c9/d;)V

    .line 101
    .line 102
    .line 103
    :goto_0
    return-void
.end method
