.class final Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/h$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/h$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/h;->b()V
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
    iput-wide p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/h$2;->a:J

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
    const/16 v0, 0xfa3

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-nez p1, :cond_1

    .line 6
    .line 7
    :cond_0
    move p1, v1

    .line 8
    move p2, p1

    .line 9
    goto :goto_1

    .line 10
    :cond_1
    aget-object p1, p2, v1

    .line 11
    .line 12
    const-string/jumbo p2, "com.tencent.luggage.wxaapi.TdiAuthState"

    .line 13
    .line 14
    .line 15
    invoke-static {p2}, Lcom/qq/e/comm/plugin/k/al;->a(Ljava/lang/String;)Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    const/16 v2, 0xfa1

    .line 20
    .line 21
    if-nez p2, :cond_2

    .line 22
    .line 23
    :goto_0
    move p1, v1

    .line 24
    move p2, p1

    .line 25
    move v0, v2

    .line 26
    goto :goto_1

    .line 27
    :cond_2
    const-string/jumbo v3, "ordinal"

    .line 28
    .line 29
    .line 30
    new-array v4, v1, [Ljava/lang/Class;

    .line 31
    .line 32
    invoke-static {p2, v3, v4}, Lcom/qq/e/comm/plugin/k/al;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    if-nez p2, :cond_3

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_3
    new-array v2, v1, [Ljava/lang/Object;

    .line 40
    .line 41
    invoke-static {p1, p2, v2}, Lcom/qq/e/comm/plugin/k/al;->a(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    instance-of p2, p1, Ljava/lang/Integer;

    .line 46
    .line 47
    if-eqz p2, :cond_0

    .line 48
    .line 49
    check-cast p1, Ljava/lang/Integer;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    if-nez p2, :cond_4

    .line 56
    .line 57
    const/4 p1, 0x1

    .line 58
    move p2, v1

    .line 59
    move v0, p2

    .line 60
    goto :goto_1

    .line 61
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    const/16 v0, 0xfa2

    .line 66
    .line 67
    move p2, p1

    .line 68
    move p1, v1

    .line 69
    :goto_1
    invoke-static {}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/h;->e()Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/h$c;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    if-eqz v2, :cond_6

    .line 74
    .line 75
    if-eqz p1, :cond_5

    .line 76
    .line 77
    const v2, 0xd305

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_5
    const v2, 0xd306

    .line 82
    .line 83
    .line 84
    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 85
    .line 86
    .line 87
    move-result-wide v3

    .line 88
    iget-wide v5, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/h$2;->a:J

    .line 89
    .line 90
    sub-long/2addr v3, v5

    .line 91
    invoke-static {v2, v0, p2, v3, v4}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/h;->a(IIIJ)V

    .line 92
    .line 93
    .line 94
    invoke-static {}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/h;->e()Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/h$c;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-interface {p2, v1, p1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/h$c;->a(IZ)V

    .line 99
    .line 100
    .line 101
    :cond_6
    return-void
.end method
