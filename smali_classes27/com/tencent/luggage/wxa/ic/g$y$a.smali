.class public Lcom/tencent/luggage/wxa/ic/g$y$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/ic/g$y;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final a:J

.field public final synthetic b:Lcom/tencent/luggage/wxa/ic/g$y;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ic/g$y;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ic/g$y$a;->b:Lcom/tencent/luggage/wxa/ic/g$y;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/luggage/wxa/un/w0;->a()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/ic/g$y$a;->a:J

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/g$y$a;->b:Lcom/tencent/luggage/wxa/ic/g$y;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/luggage/wxa/ic/g$y;->c:Lcom/tencent/luggage/wxa/ic/g;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ic/g;->k(Lcom/tencent/luggage/wxa/ic/g;)Lcom/tencent/luggage/wxa/fd/i;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Lcom/tencent/luggage/wxa/fd/i;->a:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ic/g$y$a;->b:Lcom/tencent/luggage/wxa/ic/g$y;

    .line 12
    .line 13
    iget-object v1, v1, Lcom/tencent/luggage/wxa/ic/g$y;->c:Lcom/tencent/luggage/wxa/ic/g;

    .line 14
    .line 15
    invoke-static {v1}, Lcom/tencent/luggage/wxa/ic/g;->p(Lcom/tencent/luggage/wxa/ic/g;)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/mk/j;->b(Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/g$y$a;->b:Lcom/tencent/luggage/wxa/ic/g$y;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/tencent/luggage/wxa/ic/g$y;->c:Lcom/tencent/luggage/wxa/ic/g;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ic/g;->k(Lcom/tencent/luggage/wxa/ic/g;)Lcom/tencent/luggage/wxa/fd/i;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v0, v0, Lcom/tencent/luggage/wxa/fd/i;->a:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ic/g$y$a;->b:Lcom/tencent/luggage/wxa/ic/g$y;

    .line 33
    .line 34
    iget-object v1, v1, Lcom/tencent/luggage/wxa/ic/g$y;->c:Lcom/tencent/luggage/wxa/ic/g;

    .line 35
    .line 36
    invoke-static {v1}, Lcom/tencent/luggage/wxa/ic/g;->k(Lcom/tencent/luggage/wxa/ic/g;)Lcom/tencent/luggage/wxa/fd/i;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget v1, v1, Lcom/tencent/luggage/wxa/fd/i;->m:I

    .line 41
    .line 42
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/mk/j;->b(Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/g$y$a;->b:Lcom/tencent/luggage/wxa/ic/g$y;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ic/g$y;->a(Lcom/tencent/luggage/wxa/ic/g$y;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    const/4 v1, 0x1

    .line 52
    const/4 v2, 0x0

    .line 53
    if-nez v0, :cond_0

    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/g$y$a;->b:Lcom/tencent/luggage/wxa/ic/g$y;

    .line 56
    .line 57
    iget-object v0, v0, Lcom/tencent/luggage/wxa/ic/g$y;->c:Lcom/tencent/luggage/wxa/ic/g;

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    invoke-static {v0, v3}, Lcom/tencent/luggage/wxa/ic/g;->a(Lcom/tencent/luggage/wxa/ic/g;Ljava/util/concurrent/ConcurrentLinkedQueue;)Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/g$y$a;->b:Lcom/tencent/luggage/wxa/ic/g$y;

    .line 64
    .line 65
    iget-object v0, v0, Lcom/tencent/luggage/wxa/ic/g$y;->c:Lcom/tencent/luggage/wxa/ic/g;

    .line 66
    .line 67
    new-array v1, v1, [Ljava/lang/Object;

    .line 68
    .line 69
    invoke-static {}, Lcom/tencent/luggage/wxa/un/w0;->a()J

    .line 70
    .line 71
    .line 72
    move-result-wide v3

    .line 73
    iget-wide v5, p0, Lcom/tencent/luggage/wxa/ic/g$y$a;->a:J

    .line 74
    .line 75
    sub-long/2addr v3, v5

    .line 76
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    aput-object v3, v1, v2

    .line 81
    .line 82
    const-string/jumbo v2, "RuntimePrepareAllDoneInitNotify run() waited %dms"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v2, v1}, Lcom/tencent/luggage/wxa/ic/g;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/g$y$a;->b:Lcom/tencent/luggage/wxa/ic/g$y;

    .line 89
    .line 90
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ic/g$y;->b(Lcom/tencent/luggage/wxa/ic/g$y;)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/g$y$a;->b:Lcom/tencent/luggage/wxa/ic/g$y;

    .line 94
    .line 95
    iget-object v0, v0, Lcom/tencent/luggage/wxa/ic/g$y;->c:Lcom/tencent/luggage/wxa/ic/g;

    .line 96
    .line 97
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ic/g;->q(Lcom/tencent/luggage/wxa/ic/g;)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/g$y$a;->b:Lcom/tencent/luggage/wxa/ic/g$y;

    .line 101
    .line 102
    iget-object v0, v0, Lcom/tencent/luggage/wxa/ic/g$y;->c:Lcom/tencent/luggage/wxa/ic/g;

    .line 103
    .line 104
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-static {v0}, Lcom/tencent/luggage/wxa/mk/j;->c(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_0
    const/4 v0, 0x2

    .line 113
    new-array v0, v0, [Ljava/lang/Object;

    .line 114
    .line 115
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    aput-object v3, v0, v2

    .line 124
    .line 125
    iget-object v2, p0, Lcom/tencent/luggage/wxa/ic/g$y$a;->b:Lcom/tencent/luggage/wxa/ic/g$y;

    .line 126
    .line 127
    iget-object v2, v2, Lcom/tencent/luggage/wxa/ic/g$y;->c:Lcom/tencent/luggage/wxa/ic/g;

    .line 128
    .line 129
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    aput-object v2, v0, v1

    .line 134
    .line 135
    const-string/jumbo v1, "MicroMsg.AppBrandRuntime_$_RuntimePrepareAllDoneInitNotify"

    .line 136
    .line 137
    .line 138
    const-string/jumbo v2, "PrepareAllDoneInitNotify.done() hash[%d] check2 dead appId[%s]"

    .line 139
    .line 140
    .line 141
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :goto_0
    return-void
.end method
