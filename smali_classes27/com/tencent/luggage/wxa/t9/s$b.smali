.class public abstract Lcom/tencent/luggage/wxa/t9/s$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/t9/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public static a(I)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/t9/s;->a()Lcom/tencent/luggage/wxa/t9/o;

    return-void
.end method

.method public static a(ILcom/tencent/luggage/wxa/t9/s$a;)V
    .locals 5

    if-nez p1, :cond_0

    .line 2
    new-instance p1, Lcom/tencent/luggage/wxa/t9/s$a;

    invoke-direct {p1}, Lcom/tencent/luggage/wxa/t9/s$a;-><init>()V

    .line 3
    :cond_0
    iget-object v0, p1, Lcom/tencent/luggage/wxa/t9/s$a;->f:Ljava/lang/String;

    if-eqz v0, :cond_1

    const-string/jumbo v1, ","

    const-string/jumbo v2, ";"

    .line 4
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-string/jumbo v0, ""

    .line 5
    :goto_0
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/16 v2, 0xa

    new-array v2, v2, [Ljava/lang/Object;

    .line 6
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {}, Lcom/tencent/luggage/wxa/t9/s;->b()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v2, v4

    invoke-static {}, Lcom/tencent/luggage/wxa/t9/s;->c()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x2

    aput-object v3, v2, v4

    invoke-static {}, Lcom/tencent/luggage/wxa/t9/s;->d()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x3

    aput-object v3, v2, v4

    invoke-static {}, Lcom/tencent/luggage/wxa/t9/s;->e()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x4

    aput-object v3, v2, v4

    iget-boolean v3, p1, Lcom/tencent/luggage/wxa/t9/s$a;->b:Z

    .line 7
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v4, 0x5

    aput-object v3, v2, v4

    iget-object v3, p1, Lcom/tencent/luggage/wxa/t9/s$a;->d:Ljava/lang/String;

    const/4 v4, 0x6

    aput-object v3, v2, v4

    iget-object v3, p1, Lcom/tencent/luggage/wxa/t9/s$a;->e:Ljava/lang/String;

    const/4 v4, 0x7

    aput-object v3, v2, v4

    const/16 v3, 0x8

    aput-object v0, v2, v3

    iget-object p1, p1, Lcom/tencent/luggage/wxa/t9/s$a;->c:Ljava/lang/String;

    const/16 v0, 0x9

    aput-object p1, v2, v0

    const-string/jumbo p1, "%d,%d,%d,%d,%d,%b,%s,%s,%s,%s"

    .line 8
    invoke-static {v1, p1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 9
    invoke-static {p0, p1}, Lcom/tencent/luggage/wxa/t9/s$b;->a(ILjava/lang/String;)V

    return-void
.end method

.method public static a(ILjava/lang/String;)V
    .locals 3

    .line 10
    invoke-static {}, Lcom/tencent/luggage/wxa/t9/s;->a()Lcom/tencent/luggage/wxa/t9/o;

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    .line 11
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v1, 0x1

    aput-object p0, v0, v1

    const/4 p0, 0x2

    aput-object p1, v0, p0

    const-string/jumbo p0, "MicroMsg.MediaCodecProxyUtils"

    const-string/jumbo p1, "reportKVImpl xSwitch:[%s], reportKey:[%d], kv:[%s]"

    invoke-static {p0, p1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static b(ILjava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    new-array v1, v1, [Ljava/lang/Object;

    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v3, 0x0

    .line 12
    aput-object v2, v1, v3

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/luggage/wxa/t9/s;->b()Ljava/util/Map;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const/4 v3, 0x1

    .line 27
    aput-object v2, v1, v3

    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/luggage/wxa/t9/s;->c()Ljava/util/Map;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const/4 v3, 0x2

    .line 42
    aput-object v2, v1, v3

    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/luggage/wxa/t9/s;->d()Ljava/util/Map;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const/4 v3, 0x3

    .line 57
    aput-object v2, v1, v3

    .line 58
    .line 59
    invoke-static {}, Lcom/tencent/luggage/wxa/t9/s;->e()Ljava/util/Map;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    const/4 v3, 0x4

    .line 72
    aput-object v2, v1, v3

    .line 73
    .line 74
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 75
    .line 76
    const/4 v3, 0x5

    .line 77
    aput-object v2, v1, v3

    .line 78
    .line 79
    const/4 v2, 0x6

    .line 80
    const-string/jumbo v3, ""

    .line 81
    .line 82
    .line 83
    aput-object v3, v1, v2

    .line 84
    .line 85
    const/4 v2, 0x7

    .line 86
    aput-object v3, v1, v2

    .line 87
    .line 88
    const/16 v2, 0x8

    .line 89
    .line 90
    aput-object v3, v1, v2

    .line 91
    .line 92
    const/16 v2, 0x9

    .line 93
    .line 94
    aput-object p1, v1, v2

    .line 95
    .line 96
    const-string/jumbo p1, "%d,%d,%d,%d,%d,%b,%s,%s,%s,%s"

    .line 97
    .line 98
    .line 99
    invoke-static {v0, p1, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-static {p0, p1}, Lcom/tencent/luggage/wxa/t9/s$b;->a(ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method
