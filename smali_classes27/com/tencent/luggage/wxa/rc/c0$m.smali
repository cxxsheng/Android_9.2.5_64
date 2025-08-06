.class public Lcom/tencent/luggage/wxa/rc/c0$m;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/rc/c0$q;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/rc/c0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/rc/c0;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/rc/c0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/rc/c0$m;->a:Lcom/tencent/luggage/wxa/rc/c0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public varargs a(Lcom/tencent/luggage/wxa/dp/v;[Ljava/lang/Object;)Lcom/tencent/luggage/wxa/rc/l;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-object v0, p2, v0

    .line 3
    .line 4
    check-cast v0, Lcom/tencent/luggage/wxa/uk/i;

    .line 5
    .line 6
    array-length v1, p2

    .line 7
    const/4 v2, 0x3

    .line 8
    if-lt v1, v2, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    aget-object v1, p2, v1

    .line 12
    .line 13
    check-cast v1, Ljava/lang/Long;

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    aget-object p2, p2, v2

    .line 17
    .line 18
    check-cast p2, Ljava/lang/Long;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x0

    .line 22
    move-object p2, v1

    .line 23
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/dp/v;->e()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    sget-object p1, Lcom/tencent/luggage/wxa/rc/l;->g:Lcom/tencent/luggage/wxa/rc/l;

    .line 30
    .line 31
    return-object p1

    .line 32
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/dp/v;->q()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-nez v2, :cond_2

    .line 37
    .line 38
    sget-object p1, Lcom/tencent/luggage/wxa/rc/l;->e:Lcom/tencent/luggage/wxa/rc/l;

    .line 39
    .line 40
    return-object p1

    .line 41
    :cond_2
    invoke-static {p1}, Lcom/tencent/luggage/wxa/rc/m;->a(Lcom/tencent/luggage/wxa/dp/v;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_3

    .line 46
    .line 47
    sget-object p1, Lcom/tencent/luggage/wxa/rc/l;->k:Lcom/tencent/luggage/wxa/rc/l;

    .line 48
    .line 49
    return-object p1

    .line 50
    :cond_3
    if-eqz v0, :cond_7

    .line 51
    .line 52
    if-eqz v1, :cond_6

    .line 53
    .line 54
    if-eqz p2, :cond_6

    .line 55
    .line 56
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 57
    .line 58
    .line 59
    move-result-wide v2

    .line 60
    const-wide v4, 0x7fffffffffffffffL

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    cmp-long v2, v2, v4

    .line 66
    .line 67
    if-nez v2, :cond_4

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/dp/v;->s()J

    .line 70
    .line 71
    .line 72
    move-result-wide v2

    .line 73
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 74
    .line 75
    .line 76
    move-result-wide v4

    .line 77
    sub-long/2addr v2, v4

    .line 78
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    :cond_4
    iget-object v2, p0, Lcom/tencent/luggage/wxa/rc/c0$m;->a:Lcom/tencent/luggage/wxa/rc/c0;

    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 85
    .line 86
    .line 87
    move-result-wide v3

    .line 88
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 89
    .line 90
    .line 91
    move-result-wide v5

    .line 92
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/dp/v;->s()J

    .line 93
    .line 94
    .line 95
    move-result-wide v7

    .line 96
    invoke-virtual/range {v2 .. v8}, Lcom/tencent/luggage/wxa/rc/h;->a(JJJ)Lcom/tencent/luggage/wxa/rc/l;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    sget-object v3, Lcom/tencent/luggage/wxa/rc/l;->a:Lcom/tencent/luggage/wxa/rc/l;

    .line 101
    .line 102
    if-eq v2, v3, :cond_5

    .line 103
    .line 104
    return-object v2

    .line 105
    :cond_5
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 106
    .line 107
    .line 108
    move-result-wide v1

    .line 109
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 110
    .line 111
    .line 112
    move-result-wide v3

    .line 113
    invoke-static {p1, v1, v2, v3, v4}, Lcom/tencent/luggage/wxa/rc/m;->a(Lcom/tencent/luggage/wxa/dp/v;JJ)Ljava/nio/ByteBuffer;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    iput-object p1, v0, Lcom/tencent/luggage/wxa/uk/i;->a:Ljava/lang/Object;

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_6
    invoke-static {p1}, Lcom/tencent/luggage/wxa/rc/m;->c(Lcom/tencent/luggage/wxa/dp/v;)Ljava/nio/ByteBuffer;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    iput-object p1, v0, Lcom/tencent/luggage/wxa/uk/i;->a:Ljava/lang/Object;

    .line 125
    .line 126
    :cond_7
    :goto_1
    sget-object p1, Lcom/tencent/luggage/wxa/rc/l;->a:Lcom/tencent/luggage/wxa/rc/l;

    .line 127
    .line 128
    return-object p1
.end method
