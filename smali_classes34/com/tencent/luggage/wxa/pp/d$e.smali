.class public Lcom/tencent/luggage/wxa/pp/d$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/pp/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/pp/d;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/pp/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/pp/d$e;->a:Lcom/tencent/luggage/wxa/pp/d;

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
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pp/d$e;->a:Lcom/tencent/luggage/wxa/pp/d;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/pp/d;->c(Lcom/tencent/luggage/wxa/pp/d;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string/jumbo v1, "Soter.SoterCoreTreble"

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x2

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/luggage/wxa/pp/d;->g()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pp/d$e;->a:Lcom/tencent/luggage/wxa/pp/d;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/luggage/wxa/pp/d;->f(Lcom/tencent/luggage/wxa/pp/d;)I

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/luggage/wxa/pp/d;->i()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eq v0, v4, :cond_1

    .line 32
    .line 33
    new-array v0, v4, [Ljava/lang/Object;

    .line 34
    .line 35
    iget-object v4, p0, Lcom/tencent/luggage/wxa/pp/d$e;->a:Lcom/tencent/luggage/wxa/pp/d;

    .line 36
    .line 37
    invoke-static {v4}, Lcom/tencent/luggage/wxa/pp/d;->e(Lcom/tencent/luggage/wxa/pp/d;)I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    aput-object v4, v0, v3

    .line 46
    .line 47
    iget-object v3, p0, Lcom/tencent/luggage/wxa/pp/d$e;->a:Lcom/tencent/luggage/wxa/pp/d;

    .line 48
    .line 49
    invoke-static {v3}, Lcom/tencent/luggage/wxa/pp/d;->e(Lcom/tencent/luggage/wxa/pp/d;)I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    int-to-long v3, v3

    .line 54
    invoke-static {v3, v4}, Lcom/tencent/luggage/wxa/pp/d;->b(J)J

    .line 55
    .line 56
    .line 57
    move-result-wide v3

    .line 58
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    aput-object v3, v0, v2

    .line 63
    .line 64
    const-string/jumbo v3, "soter: retryFunc bindservice no response: %d delay: %d"

    .line 65
    .line 66
    .line 67
    invoke-static {v1, v3, v0}, Lcom/tencent/luggage/wxa/op/e;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pp/d$e;->a:Lcom/tencent/luggage/wxa/pp/d;

    .line 71
    .line 72
    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/pp/d;->a(Lcom/tencent/luggage/wxa/pp/d;Z)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    new-array v0, v3, [Ljava/lang/Object;

    .line 77
    .line 78
    const-string/jumbo v2, "soter: retryFunc stop, CONNECTED"

    .line 79
    .line 80
    .line 81
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/op/e;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :goto_0
    return-void

    .line 85
    :cond_2
    :goto_1
    new-array v0, v4, [Ljava/lang/Object;

    .line 86
    .line 87
    iget-object v4, p0, Lcom/tencent/luggage/wxa/pp/d$e;->a:Lcom/tencent/luggage/wxa/pp/d;

    .line 88
    .line 89
    invoke-static {v4}, Lcom/tencent/luggage/wxa/pp/d;->c(Lcom/tencent/luggage/wxa/pp/d;)Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    aput-object v4, v0, v3

    .line 98
    .line 99
    invoke-static {}, Lcom/tencent/luggage/wxa/pp/d;->g()Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    aput-object v3, v0, v2

    .line 108
    .line 109
    const-string/jumbo v2, "soter: retryFunc stop, canRetry:%b isInitializeSuccessed:%b"

    .line 110
    .line 111
    .line 112
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/op/e;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method
