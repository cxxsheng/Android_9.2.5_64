.class final Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/h$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/h$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/h;->d()V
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
    iput-wide p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/h$4;->a:J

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
    const-string/jumbo p1, "com.tencent.luggage.wxaapi.PreloadWxaProcessEnvResult"

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/qq/e/comm/plugin/k/al;->a(Ljava/lang/String;)Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const/16 v0, 0x3e9

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    :goto_0
    move v2, v0

    .line 14
    :cond_0
    :goto_1
    move v0, v1

    .line 15
    goto :goto_3

    .line 16
    :cond_1
    const-string/jumbo v2, "ordinal"

    .line 17
    .line 18
    .line 19
    new-array v3, v1, [Ljava/lang/Class;

    .line 20
    .line 21
    invoke-static {p1, v2, v3}, Lcom/qq/e/comm/plugin/k/al;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-nez p1, :cond_2

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    array-length v0, p2

    .line 29
    const/16 v2, 0x3eb

    .line 30
    .line 31
    if-nez v0, :cond_3

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_3
    aget-object p2, p2, v1

    .line 35
    .line 36
    new-array v0, v1, [Ljava/lang/Object;

    .line 37
    .line 38
    invoke-static {p2, p1, v0}, Lcom/qq/e/comm/plugin/k/al;->a(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    instance-of p2, p1, Ljava/lang/Integer;

    .line 43
    .line 44
    if-eqz p2, :cond_0

    .line 45
    .line 46
    check-cast p1, Ljava/lang/Integer;

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    const/4 v0, 0x1

    .line 53
    if-eqz p2, :cond_5

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-ne p1, v0, :cond_4

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_4
    const/16 v0, 0x3ea

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_5
    :goto_2
    move v2, v1

    .line 66
    :goto_3
    if-eqz v0, :cond_6

    .line 67
    .line 68
    const p1, 0xd2f6

    .line 69
    .line 70
    .line 71
    goto :goto_4

    .line 72
    :cond_6
    const p1, 0xd2f7

    .line 73
    .line 74
    .line 75
    :goto_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 76
    .line 77
    .line 78
    move-result-wide v3

    .line 79
    iget-wide v5, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/h$4;->a:J

    .line 80
    .line 81
    sub-long/2addr v3, v5

    .line 82
    invoke-static {p1, v2, v1, v3, v4}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/h;->a(IIIJ)V

    .line 83
    .line 84
    .line 85
    return-void
.end method
