.class public final Lcom/tencent/tfd/sdk/wxa/Scorpius$do;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tfd/sdk/wxa/Foxnut;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tfd/sdk/wxa/Scorpius;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/tfd/sdk/wxa/Scorpius$do;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;IILcom/tencent/tfd/sdk/wxa/Betelnut;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/tfd/sdk/wxa/Scorpius$do;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x2

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x5

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    aput-object p1, v3, v4

    .line 21
    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    aput-object p1, v3, v2

    .line 27
    .line 28
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    aput-object p1, v3, v1

    .line 33
    .line 34
    const/4 p1, 0x4

    .line 35
    aput-object p4, v3, p1

    .line 36
    .line 37
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    if-eq p3, v2, :cond_4

    .line 42
    .line 43
    if-ne p3, v1, :cond_1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const-wide/16 v0, 0x3e8

    .line 47
    .line 48
    if-eqz p4, :cond_2

    .line 49
    .line 50
    iget-wide v2, p4, Lcom/tencent/tfd/sdk/wxa/Betelnut;->a:J

    .line 51
    .line 52
    sget-wide v4, Lcom/tencent/tfd/sdk/wxa/Scorpius;->c:J

    .line 53
    .line 54
    sub-long/2addr v2, v4

    .line 55
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    .line 56
    .line 57
    .line 58
    move-result-wide v2

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    move-wide v2, v0

    .line 61
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 62
    .line 63
    .line 64
    move-result-wide v4

    .line 65
    sput-wide v4, Lcom/tencent/tfd/sdk/wxa/Scorpius;->c:J

    .line 66
    .line 67
    cmp-long p2, v2, v0

    .line 68
    .line 69
    if-gez p2, :cond_3

    .line 70
    .line 71
    return-void

    .line 72
    :cond_3
    sget-object p2, Lcom/tencent/tfd/sdk/wxa/Scorpius;->a:Lcom/tencent/tfd/sdk/wxa/Centaurus;

    .line 73
    .line 74
    monitor-enter p2

    .line 75
    :try_start_0
    new-instance v0, Lcom/tencent/tfd/sdk/wxa/Sculptor;

    .line 76
    .line 77
    invoke-direct {v0, p1, p3, p4}, Lcom/tencent/tfd/sdk/wxa/Sculptor;-><init>(Ljava/lang/String;ILcom/tencent/tfd/sdk/wxa/Betelnut;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2, v0}, Lcom/tencent/tfd/sdk/wxa/Centaurus;->a(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    monitor-exit p2

    .line 84
    goto :goto_2

    .line 85
    :catchall_0
    move-exception p1

    .line 86
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    throw p1

    .line 88
    :cond_4
    :goto_1
    sget-object p2, Lcom/tencent/tfd/sdk/wxa/Scorpius;->b:Lcom/tencent/tfd/sdk/wxa/Centaurus;

    .line 89
    .line 90
    monitor-enter p2

    .line 91
    :try_start_1
    new-instance v0, Lcom/tencent/tfd/sdk/wxa/Sculptor;

    .line 92
    .line 93
    invoke-direct {v0, p1, p3, p4}, Lcom/tencent/tfd/sdk/wxa/Sculptor;-><init>(Ljava/lang/String;ILcom/tencent/tfd/sdk/wxa/Betelnut;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2, v0}, Lcom/tencent/tfd/sdk/wxa/Centaurus;->a(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    monitor-exit p2

    .line 100
    :goto_2
    return-void

    .line 101
    :catchall_1
    move-exception p1

    .line 102
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 103
    throw p1
.end method
