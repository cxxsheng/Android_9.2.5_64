.class final Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/h$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/h$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/h;->a(Ljava/lang/String;Ljava/lang/String;)V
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
    iput-wide p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/h$5;->a:J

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
    .locals 6

    .line 1
    const-string/jumbo p1, "com.tencent.luggage.wxaapi.LaunchWxaAppResult"

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/qq/e/comm/plugin/k/al;->a(Ljava/lang/String;)Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const/16 v0, 0x1771

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    :goto_0
    move p1, v1

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    const-string/jumbo v2, "ordinal"

    .line 16
    .line 17
    .line 18
    new-array v3, v1, [Ljava/lang/Class;

    .line 19
    .line 20
    invoke-static {p1, v2, v3}, Lcom/qq/e/comm/plugin/k/al;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    array-length v0, p2

    .line 28
    const/4 v2, 0x4

    .line 29
    const/16 v3, 0x1773

    .line 30
    .line 31
    if-ge v0, v2, :cond_3

    .line 32
    .line 33
    :cond_2
    move p1, v1

    .line 34
    move v0, v3

    .line 35
    goto :goto_1

    .line 36
    :cond_3
    const/4 v0, 0x3

    .line 37
    aget-object p2, p2, v0

    .line 38
    .line 39
    new-array v0, v1, [Ljava/lang/Object;

    .line 40
    .line 41
    invoke-static {p2, p1, v0}, Lcom/qq/e/comm/plugin/k/al;->a(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    instance-of p2, p1, Ljava/lang/Integer;

    .line 46
    .line 47
    if-eqz p2, :cond_2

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
    move v0, v1

    .line 59
    move v1, p1

    .line 60
    move p1, v0

    .line 61
    goto :goto_1

    .line 62
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    const/16 v0, 0x1772

    .line 67
    .line 68
    :goto_1
    invoke-static {}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/h;->e()Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/h$c;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    if-eqz p2, :cond_6

    .line 73
    .line 74
    if-eqz v1, :cond_5

    .line 75
    .line 76
    const p2, 0xd30b

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_5
    const p2, 0xd30c

    .line 81
    .line 82
    .line 83
    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 84
    .line 85
    .line 86
    move-result-wide v2

    .line 87
    iget-wide v4, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/h$5;->a:J

    .line 88
    .line 89
    sub-long/2addr v2, v4

    .line 90
    invoke-static {p2, v0, p1, v2, v3}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/h;->a(IIIJ)V

    .line 91
    .line 92
    .line 93
    invoke-static {}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/h;->e()Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/h$c;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    const/4 p2, 0x2

    .line 98
    invoke-interface {p1, p2, v1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/h$c;->a(IZ)V

    .line 99
    .line 100
    .line 101
    :cond_6
    return-void
.end method
