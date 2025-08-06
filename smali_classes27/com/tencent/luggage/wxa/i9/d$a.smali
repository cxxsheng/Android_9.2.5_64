.class public Lcom/tencent/luggage/wxa/i9/d$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/i9/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/i9/d;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/i9/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/i9/d$a;->a:Lcom/tencent/luggage/wxa/i9/d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    const/16 v0, -0x13

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i9/d$a;->a:Lcom/tencent/luggage/wxa/i9/d;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/i9/d;->g()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const-string/jumbo v1, "MicroMsg.Mix.AudioMixController"

    .line 13
    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const-string/jumbo v0, "stop and exit"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/m9/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i9/d$a;->a:Lcom/tencent/luggage/wxa/i9/d;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/i9/d;->g()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_3

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i9/d$a;->a:Lcom/tencent/luggage/wxa/i9/d;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/i9/d;->q()V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i9/d$a;->a:Lcom/tencent/luggage/wxa/i9/d;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/i9/d;->g()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i9/d$a;->a:Lcom/tencent/luggage/wxa/i9/d;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/i9/d;->n()Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-lez v2, :cond_0

    .line 60
    .line 61
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 62
    .line 63
    .line 64
    move-result-wide v2

    .line 65
    iget-object v4, p0, Lcom/tencent/luggage/wxa/i9/d$a;->a:Lcom/tencent/luggage/wxa/i9/d;

    .line 66
    .line 67
    invoke-static {v4}, Lcom/tencent/luggage/wxa/i9/d;->a(Lcom/tencent/luggage/wxa/i9/d;)Lcom/tencent/luggage/wxa/i9/i;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-interface {v4, v0}, Lcom/tencent/luggage/wxa/i9/i;->a(Ljava/util/List;)Lcom/tencent/luggage/wxa/c9/b;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 76
    .line 77
    .line 78
    move-result-wide v5

    .line 79
    iget-object v7, p0, Lcom/tencent/luggage/wxa/i9/d$a;->a:Lcom/tencent/luggage/wxa/i9/d;

    .line 80
    .line 81
    invoke-static {v7}, Lcom/tencent/luggage/wxa/i9/d;->b(Lcom/tencent/luggage/wxa/i9/d;)I

    .line 82
    .line 83
    .line 84
    iget-object v7, p0, Lcom/tencent/luggage/wxa/i9/d$a;->a:Lcom/tencent/luggage/wxa/i9/d;

    .line 85
    .line 86
    sub-long/2addr v5, v2

    .line 87
    invoke-static {v7, v5, v6}, Lcom/tencent/luggage/wxa/i9/d;->a(Lcom/tencent/luggage/wxa/i9/d;J)J

    .line 88
    .line 89
    .line 90
    if-eqz v4, :cond_2

    .line 91
    .line 92
    iget-object v2, p0, Lcom/tencent/luggage/wxa/i9/d$a;->a:Lcom/tencent/luggage/wxa/i9/d;

    .line 93
    .line 94
    invoke-static {v2, v4}, Lcom/tencent/luggage/wxa/i9/d;->a(Lcom/tencent/luggage/wxa/i9/d;Lcom/tencent/luggage/wxa/c9/b;)V

    .line 95
    .line 96
    .line 97
    :cond_2
    iget-object v2, p0, Lcom/tencent/luggage/wxa/i9/d$a;->a:Lcom/tencent/luggage/wxa/i9/d;

    .line 98
    .line 99
    invoke-static {v2, v0}, Lcom/tencent/luggage/wxa/i9/d;->a(Lcom/tencent/luggage/wxa/i9/d;Ljava/util/List;)V

    .line 100
    .line 101
    .line 102
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_3
    const-string/jumbo v0, "mix thread stop and exit"

    .line 107
    .line 108
    .line 109
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/m9/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    return-void
.end method
