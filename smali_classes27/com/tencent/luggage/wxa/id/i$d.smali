.class public Lcom/tencent/luggage/wxa/id/i$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/id/i;->i()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/id/i;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/id/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/id/i$d;->a:Lcom/tencent/luggage/wxa/id/i;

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
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/id/i$d;->a:Lcom/tencent/luggage/wxa/id/i;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/id/i;->a(Lcom/tencent/luggage/wxa/id/i;)Lcom/tencent/luggage/wxa/id/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/id/e;->y()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/luggage/wxa/id/i$d;->a:Lcom/tencent/luggage/wxa/id/i;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/id/i;->l()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const-string/jumbo v0, "MicroMsg.RemoteDebugMsgMrg"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "testServer"

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/id/i$d;->a:Lcom/tencent/luggage/wxa/id/i;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/id/i;->m()V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    iget-object v2, p0, Lcom/tencent/luggage/wxa/id/i$d;->a:Lcom/tencent/luggage/wxa/id/i;

    .line 41
    .line 42
    invoke-static {v2}, Lcom/tencent/luggage/wxa/id/i;->a(Lcom/tencent/luggage/wxa/id/i;)Lcom/tencent/luggage/wxa/id/e;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/id/e;->g()J

    .line 47
    .line 48
    .line 49
    move-result-wide v2

    .line 50
    sub-long v2, v0, v2

    .line 51
    .line 52
    const-wide/16 v4, 0x2710

    .line 53
    .line 54
    cmp-long v2, v2, v4

    .line 55
    .line 56
    if-ltz v2, :cond_1

    .line 57
    .line 58
    iget-object v2, p0, Lcom/tencent/luggage/wxa/id/i$d;->a:Lcom/tencent/luggage/wxa/id/i;

    .line 59
    .line 60
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/id/i;->h()V

    .line 61
    .line 62
    .line 63
    :cond_1
    iget-object v2, p0, Lcom/tencent/luggage/wxa/id/i$d;->a:Lcom/tencent/luggage/wxa/id/i;

    .line 64
    .line 65
    invoke-static {v2}, Lcom/tencent/luggage/wxa/id/i;->a(Lcom/tencent/luggage/wxa/id/i;)Lcom/tencent/luggage/wxa/id/e;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/id/e;->C()Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_2

    .line 74
    .line 75
    iget-object v2, p0, Lcom/tencent/luggage/wxa/id/i$d;->a:Lcom/tencent/luggage/wxa/id/i;

    .line 76
    .line 77
    invoke-static {v2}, Lcom/tencent/luggage/wxa/id/i;->a(Lcom/tencent/luggage/wxa/id/i;)Lcom/tencent/luggage/wxa/id/e;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/id/e;->i()J

    .line 82
    .line 83
    .line 84
    move-result-wide v2

    .line 85
    sub-long/2addr v0, v2

    .line 86
    const-wide/16 v2, 0x7530

    .line 87
    .line 88
    cmp-long v0, v0, v2

    .line 89
    .line 90
    if-ltz v0, :cond_2

    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/luggage/wxa/id/i$d;->a:Lcom/tencent/luggage/wxa/id/i;

    .line 93
    .line 94
    invoke-static {v0}, Lcom/tencent/luggage/wxa/id/i;->a(Lcom/tencent/luggage/wxa/id/i;)Lcom/tencent/luggage/wxa/id/e;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/id/e;->n()I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    const v2, 0x7fffffff

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/id/i;->b(II)V

    .line 106
    .line 107
    .line 108
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/id/i$d;->a:Lcom/tencent/luggage/wxa/id/i;

    .line 109
    .line 110
    invoke-static {v0}, Lcom/tencent/luggage/wxa/id/i;->c(Lcom/tencent/luggage/wxa/id/i;)Lcom/tencent/mm/plugin/appbrand/debugger/a;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v0}, Lcom/tencent/mm/plugin/appbrand/debugger/a;->l()V

    .line 115
    .line 116
    .line 117
    return-void
.end method
