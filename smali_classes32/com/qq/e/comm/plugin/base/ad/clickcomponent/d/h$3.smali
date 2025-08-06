.class final Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/h$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/h$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/h;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic a:J


# direct methods
.method constructor <init>(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/h$3;->a:J

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/reflect/Method;[Ljava/lang/Object;)V
    .locals 7

    .line 1
    array-length p1, p2

    .line 2
    const/4 v0, 0x1

    .line 3
    const/16 v1, 0x138b

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez p1, :cond_1

    .line 7
    .line 8
    :cond_0
    move p1, v2

    .line 9
    goto :goto_1

    .line 10
    :cond_1
    aget-object p1, p2, v2

    .line 11
    .line 12
    const-string/jumbo p2, "com.tencent.luggage.wxaapi.TdiAuthErrCode"

    .line 13
    .line 14
    .line 15
    invoke-static {p2}, Lcom/qq/e/comm/plugin/k/al;->a(Ljava/lang/String;)Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    const/16 v3, 0x1389

    .line 20
    .line 21
    if-nez p2, :cond_2

    .line 22
    .line 23
    :goto_0
    move p1, v2

    .line 24
    move v1, v3

    .line 25
    goto :goto_1

    .line 26
    :cond_2
    const-string/jumbo v4, "ordinal"

    .line 27
    .line 28
    .line 29
    new-array v5, v2, [Ljava/lang/Class;

    .line 30
    .line 31
    invoke-static {p2, v4, v5}, Lcom/qq/e/comm/plugin/k/al;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    if-nez p2, :cond_3

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_3
    new-array v3, v2, [Ljava/lang/Object;

    .line 39
    .line 40
    invoke-static {p1, p2, v3}, Lcom/qq/e/comm/plugin/k/al;->a(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    instance-of p2, p1, Ljava/lang/Integer;

    .line 45
    .line 46
    if-eqz p2, :cond_0

    .line 47
    .line 48
    check-cast p1, Ljava/lang/Integer;

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-nez p2, :cond_4

    .line 55
    .line 56
    move p1, v2

    .line 57
    move v1, p1

    .line 58
    move v2, v0

    .line 59
    goto :goto_1

    .line 60
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    const/16 v1, 0x138a

    .line 65
    .line 66
    :goto_1
    invoke-static {}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/h;->e()Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/h$c;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    if-eqz p2, :cond_6

    .line 71
    .line 72
    if-eqz v2, :cond_5

    .line 73
    .line 74
    const p2, 0xd308

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_5
    const p2, 0xd309

    .line 79
    .line 80
    .line 81
    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 82
    .line 83
    .line 84
    move-result-wide v3

    .line 85
    iget-wide v5, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/h$3;->a:J

    .line 86
    .line 87
    sub-long/2addr v3, v5

    .line 88
    invoke-static {p2, v1, p1, v3, v4}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/h;->a(IIIJ)V

    .line 89
    .line 90
    .line 91
    invoke-static {}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/h;->e()Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/h$c;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-interface {p1, v0, v2}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/h$c;->a(IZ)V

    .line 96
    .line 97
    .line 98
    :cond_6
    return-void
.end method
