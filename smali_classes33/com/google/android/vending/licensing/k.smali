.class public Lcom/google/android/vending/licensing/k;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/google/android/vending/licensing/h;


# instance fields
.field private a:J

.field private b:J

.field private c:J

.field private d:J

.field private e:J

.field private f:I

.field private g:Lcom/google/android/vending/licensing/i;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/vending/licensing/g;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/google/android/vending/licensing/k;->e:J

    .line 7
    .line 8
    const-string/jumbo v0, "com.google.android.vending.licensing.ServerManagedPolicy"

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    new-instance v0, Lcom/google/android/vending/licensing/i;

    .line 17
    .line 18
    invoke-direct {v0, p1, p2}, Lcom/google/android/vending/licensing/i;-><init>(Landroid/content/SharedPreferences;Lcom/google/android/vending/licensing/g;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/google/android/vending/licensing/k;->g:Lcom/google/android/vending/licensing/i;

    .line 22
    .line 23
    const/16 p1, 0x123

    .line 24
    .line 25
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string/jumbo p2, "lastResponse"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p2, p1}, Lcom/google/android/vending/licensing/i;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    iput p1, p0, Lcom/google/android/vending/licensing/k;->f:I

    .line 41
    .line 42
    iget-object p1, p0, Lcom/google/android/vending/licensing/k;->g:Lcom/google/android/vending/licensing/i;

    .line 43
    .line 44
    const-string/jumbo p2, "validityTimestamp"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v0, "0"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, p2, v0}, Lcom/google/android/vending/licensing/i;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 55
    .line 56
    .line 57
    move-result-wide p1

    .line 58
    iput-wide p1, p0, Lcom/google/android/vending/licensing/k;->a:J

    .line 59
    .line 60
    iget-object p1, p0, Lcom/google/android/vending/licensing/k;->g:Lcom/google/android/vending/licensing/i;

    .line 61
    .line 62
    const-string/jumbo p2, "retryUntil"

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, p2, v0}, Lcom/google/android/vending/licensing/i;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 70
    .line 71
    .line 72
    move-result-wide p1

    .line 73
    iput-wide p1, p0, Lcom/google/android/vending/licensing/k;->b:J

    .line 74
    .line 75
    iget-object p1, p0, Lcom/google/android/vending/licensing/k;->g:Lcom/google/android/vending/licensing/i;

    .line 76
    .line 77
    const-string/jumbo p2, "maxRetries"

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, p2, v0}, Lcom/google/android/vending/licensing/i;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 85
    .line 86
    .line 87
    move-result-wide p1

    .line 88
    iput-wide p1, p0, Lcom/google/android/vending/licensing/k;->c:J

    .line 89
    .line 90
    iget-object p1, p0, Lcom/google/android/vending/licensing/k;->g:Lcom/google/android/vending/licensing/i;

    .line 91
    .line 92
    const-string/jumbo p2, "retryCount"

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, p2, v0}, Lcom/google/android/vending/licensing/i;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 100
    .line 101
    .line 102
    move-result-wide p1

    .line 103
    iput-wide p1, p0, Lcom/google/android/vending/licensing/k;->d:J

    .line 104
    .line 105
    return-void
.end method

.method private c(Ljava/lang/String;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    new-instance v1, Ljava/net/URI;

    .line 7
    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, "?"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-direct {v1, p1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v0}, Lm1/b;->a(Ljava/net/URI;Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catch_0
    const-string/jumbo p1, "ServerManagedPolicy"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "Invalid syntax error while decoding extras data from server."

    .line 37
    .line 38
    .line 39
    invoke-static {p1, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    :goto_0
    return-object v0
.end method

.method private d(I)V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/google/android/vending/licensing/k;->e:J

    .line 6
    .line 7
    iput p1, p0, Lcom/google/android/vending/licensing/k;->f:I

    .line 8
    .line 9
    iget-object v0, p0, Lcom/google/android/vending/licensing/k;->g:Lcom/google/android/vending/licensing/i;

    .line 10
    .line 11
    const-string/jumbo v1, "lastResponse"

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {v0, v1, p1}, Lcom/google/android/vending/licensing/i;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private e(Ljava/lang/String;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    goto :goto_0

    .line 10
    :catch_0
    const-string/jumbo p1, "ServerManagedPolicy"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "Licence retry count (GR) missing, grace period disabled"

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    const-wide/16 v0, 0x0

    .line 20
    .line 21
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo p1, "0"

    .line 26
    .line 27
    .line 28
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    iput-wide v0, p0, Lcom/google/android/vending/licensing/k;->c:J

    .line 33
    .line 34
    iget-object v0, p0, Lcom/google/android/vending/licensing/k;->g:Lcom/google/android/vending/licensing/i;

    .line 35
    .line 36
    const-string/jumbo v1, "maxRetries"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1, p1}, Lcom/google/android/vending/licensing/i;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private f(J)V
    .locals 2

    .line 1
    iput-wide p1, p0, Lcom/google/android/vending/licensing/k;->d:J

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/vending/licensing/k;->g:Lcom/google/android/vending/licensing/i;

    .line 4
    .line 5
    const-string/jumbo v1, "retryCount"

    .line 6
    .line 7
    .line 8
    invoke-static {p1, p2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {v0, v1, p1}, Lcom/google/android/vending/licensing/i;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private g(Ljava/lang/String;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    goto :goto_0

    .line 10
    :catch_0
    const-string/jumbo p1, "ServerManagedPolicy"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "License retry timestamp (GT) missing, grace period disabled"

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    const-wide/16 v0, 0x0

    .line 20
    .line 21
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo p1, "0"

    .line 26
    .line 27
    .line 28
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    iput-wide v0, p0, Lcom/google/android/vending/licensing/k;->b:J

    .line 33
    .line 34
    iget-object v0, p0, Lcom/google/android/vending/licensing/k;->g:Lcom/google/android/vending/licensing/i;

    .line 35
    .line 36
    const-string/jumbo v1, "retryUntil"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1, p1}, Lcom/google/android/vending/licensing/i;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private h(Ljava/lang/String;)V
    .locals 4

    .line 1
    :try_start_0
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    goto :goto_0

    .line 10
    :catch_0
    const-string/jumbo p1, "ServerManagedPolicy"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "License validity timestamp (VT) missing, caching for a minute"

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    const-wide/32 v2, 0xea60

    .line 24
    .line 25
    .line 26
    add-long/2addr v0, v2

    .line 27
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 32
    .line 33
    .line 34
    move-result-wide v1

    .line 35
    invoke-static {v1, v2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    iput-wide v0, p0, Lcom/google/android/vending/licensing/k;->a:J

    .line 44
    .line 45
    iget-object v0, p0, Lcom/google/android/vending/licensing/k;->g:Lcom/google/android/vending/licensing/i;

    .line 46
    .line 47
    const-string/jumbo v1, "validityTimestamp"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1, p1}, Lcom/google/android/vending/licensing/i;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public a(ILcom/google/android/vending/licensing/j;)V
    .locals 4

    .line 1
    const/16 v0, 0x123

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    invoke-direct {p0, v0, v1}, Lcom/google/android/vending/licensing/k;->f(J)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-wide v0, p0, Lcom/google/android/vending/licensing/k;->d:J

    .line 12
    .line 13
    const-wide/16 v2, 0x1

    .line 14
    .line 15
    add-long/2addr v0, v2

    .line 16
    invoke-direct {p0, v0, v1}, Lcom/google/android/vending/licensing/k;->f(J)V

    .line 17
    .line 18
    .line 19
    :goto_0
    const/16 v0, 0x100

    .line 20
    .line 21
    if-ne p1, v0, :cond_1

    .line 22
    .line 23
    iget-object p2, p2, Lcom/google/android/vending/licensing/j;->g:Ljava/lang/String;

    .line 24
    .line 25
    invoke-direct {p0, p2}, Lcom/google/android/vending/licensing/k;->c(Ljava/lang/String;)Ljava/util/Map;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    iput p1, p0, Lcom/google/android/vending/licensing/k;->f:I

    .line 30
    .line 31
    const-string/jumbo v0, "VT"

    .line 32
    .line 33
    .line 34
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Ljava/lang/String;

    .line 39
    .line 40
    invoke-direct {p0, v0}, Lcom/google/android/vending/licensing/k;->h(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v0, "GT"

    .line 44
    .line 45
    .line 46
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Ljava/lang/String;

    .line 51
    .line 52
    invoke-direct {p0, v0}, Lcom/google/android/vending/licensing/k;->g(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v0, "GR"

    .line 56
    .line 57
    .line 58
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    check-cast p2, Ljava/lang/String;

    .line 63
    .line 64
    invoke-direct {p0, p2}, Lcom/google/android/vending/licensing/k;->e(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    const/16 p2, 0x231

    .line 69
    .line 70
    if-ne p1, p2, :cond_2

    .line 71
    .line 72
    const-string/jumbo p2, "0"

    .line 73
    .line 74
    .line 75
    invoke-direct {p0, p2}, Lcom/google/android/vending/licensing/k;->h(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-direct {p0, p2}, Lcom/google/android/vending/licensing/k;->g(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-direct {p0, p2}, Lcom/google/android/vending/licensing/k;->e(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    :goto_1
    invoke-direct {p0, p1}, Lcom/google/android/vending/licensing/k;->d(I)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lcom/google/android/vending/licensing/k;->g:Lcom/google/android/vending/licensing/i;

    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/google/android/vending/licensing/i;->a()V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public b()Z
    .locals 8

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget v2, p0, Lcom/google/android/vending/licensing/k;->f:I

    .line 6
    .line 7
    const/16 v3, 0x100

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    if-ne v2, v3, :cond_0

    .line 12
    .line 13
    iget-wide v2, p0, Lcom/google/android/vending/licensing/k;->a:J

    .line 14
    .line 15
    cmp-long v0, v0, v2

    .line 16
    .line 17
    if-gtz v0, :cond_3

    .line 18
    .line 19
    return v4

    .line 20
    :cond_0
    const/16 v3, 0x123

    .line 21
    .line 22
    if-ne v2, v3, :cond_3

    .line 23
    .line 24
    iget-wide v2, p0, Lcom/google/android/vending/licensing/k;->e:J

    .line 25
    .line 26
    const-wide/32 v6, 0xea60

    .line 27
    .line 28
    .line 29
    add-long/2addr v2, v6

    .line 30
    cmp-long v2, v0, v2

    .line 31
    .line 32
    if-gez v2, :cond_3

    .line 33
    .line 34
    iget-wide v2, p0, Lcom/google/android/vending/licensing/k;->b:J

    .line 35
    .line 36
    cmp-long v0, v0, v2

    .line 37
    .line 38
    if-lez v0, :cond_2

    .line 39
    .line 40
    iget-wide v0, p0, Lcom/google/android/vending/licensing/k;->d:J

    .line 41
    .line 42
    iget-wide v2, p0, Lcom/google/android/vending/licensing/k;->c:J

    .line 43
    .line 44
    cmp-long v0, v0, v2

    .line 45
    .line 46
    if-gtz v0, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move v4, v5

    .line 50
    :cond_2
    :goto_0
    return v4

    .line 51
    :cond_3
    return v5
.end method
