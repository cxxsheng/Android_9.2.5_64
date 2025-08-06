.class Lcom/xiaomi/push/cf$e;
.super Lcom/xiaomi/push/cf$d;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/push/cf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "e"
.end annotation


# instance fields
.field c:Ljava/lang/String;

.field d:Ljava/lang/String;

.field e:Ljava/io/File;

.field f:I

.field g:Z

.field h:Z

.field final synthetic i:Lcom/xiaomi/push/cf;


# direct methods
.method constructor <init>(Lcom/xiaomi/push/cf;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/xiaomi/push/cf$e;->i:Lcom/xiaomi/push/cf;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/xiaomi/push/cf$d;-><init>(Lcom/xiaomi/push/cf;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/xiaomi/push/cf$e;->c:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/xiaomi/push/cf$e;->d:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/xiaomi/push/cf$e;->e:Ljava/io/File;

    .line 11
    .line 12
    iput-boolean p5, p0, Lcom/xiaomi/push/cf$e;->h:Z

    .line 13
    .line 14
    return-void
.end method

.method private f()Z
    .locals 12

    .line 1
    const-string/jumbo v0, "times"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "time"

    .line 5
    .line 6
    .line 7
    iget-object v2, p0, Lcom/xiaomi/push/cf$e;->i:Lcom/xiaomi/push/cf;

    .line 8
    .line 9
    invoke-static {v2}, Lcom/xiaomi/push/cf;->a(Lcom/xiaomi/push/cf;)Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const-string/jumbo v3, "log.timestamp"

    .line 14
    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    invoke-virtual {v2, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const-string/jumbo v3, ""

    .line 22
    .line 23
    .line 24
    const-string/jumbo v5, "log.requst"

    .line 25
    .line 26
    .line 27
    invoke-interface {v2, v5, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 32
    .line 33
    .line 34
    move-result-wide v6

    .line 35
    :try_start_0
    new-instance v8, Lorg/json/JSONObject;

    .line 36
    .line 37
    invoke-direct {v8, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v8, v1}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 41
    .line 42
    .line 43
    move-result-wide v6

    .line 44
    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v3
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    goto :goto_0

    .line 49
    :catch_0
    move v3, v4

    .line 50
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51
    .line 52
    .line 53
    move-result-wide v8

    .line 54
    sub-long/2addr v8, v6

    .line 55
    const-wide/32 v10, 0x5265c00

    .line 56
    .line 57
    .line 58
    cmp-long v8, v8, v10

    .line 59
    .line 60
    if-gez v8, :cond_1

    .line 61
    .line 62
    const/16 v8, 0xa

    .line 63
    .line 64
    if-le v3, v8, :cond_0

    .line 65
    .line 66
    return v4

    .line 67
    :cond_0
    move v4, v3

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 70
    .line 71
    .line 72
    move-result-wide v6

    .line 73
    :goto_1
    new-instance v3, Lorg/json/JSONObject;

    .line 74
    .line 75
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 76
    .line 77
    .line 78
    const/4 v8, 0x1

    .line 79
    :try_start_1
    invoke-virtual {v3, v1, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 80
    .line 81
    .line 82
    add-int/2addr v4, v8

    .line 83
    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 84
    .line 85
    .line 86
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-interface {v0, v5, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :catch_1
    move-exception v0

    .line 103
    new-instance v1, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string/jumbo v2, "JSONException on put "

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-static {v0}, Ln05/c;->z(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :goto_2
    return v8
.end method


# virtual methods
.method public b()V
    .locals 4

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/xiaomi/push/cf$e;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "uid"

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/xiaomi/push/service/ae;->g()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "token"

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lcom/xiaomi/push/cf$e;->d:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "net"

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lcom/xiaomi/push/cf$e;->i:Lcom/xiaomi/push/cf;

    .line 34
    .line 35
    invoke-static {v2}, Lcom/xiaomi/push/cf;->a(Lcom/xiaomi/push/cf;)Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-static {v2}, Lcom/xiaomi/push/au;->j(Landroid/content/Context;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lcom/xiaomi/push/cf$e;->c:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v2, p0, Lcom/xiaomi/push/cf$e;->e:Ljava/io/File;

    .line 49
    .line 50
    const-string/jumbo v3, "file"

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v0, v2, v3}, Lcom/xiaomi/push/au;->n(Ljava/lang/String;Ljava/util/Map;Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    :cond_0
    const/4 v0, 0x1

    .line 57
    iput-boolean v0, p0, Lcom/xiaomi/push/cf$e;->g:Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    :catch_0
    return-void
.end method

.method public c()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/xiaomi/push/cf$e;->g:Z

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x1

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lcom/xiaomi/push/cf$e;->f:I

    .line 8
    .line 9
    add-int/2addr v0, v2

    .line 10
    iput v0, p0, Lcom/xiaomi/push/cf$e;->f:I

    .line 11
    .line 12
    if-ge v0, v1, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/xiaomi/push/cf$e;->i:Lcom/xiaomi/push/cf;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/xiaomi/push/cf;->c(Lcom/xiaomi/push/cf;)Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-boolean v0, p0, Lcom/xiaomi/push/cf$e;->g:Z

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    iget v0, p0, Lcom/xiaomi/push/cf$e;->f:I

    .line 28
    .line 29
    if-lt v0, v1, :cond_2

    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Lcom/xiaomi/push/cf$e;->e:Ljava/io/File;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 34
    .line 35
    .line 36
    :cond_2
    iget-object v0, p0, Lcom/xiaomi/push/cf$e;->i:Lcom/xiaomi/push/cf;

    .line 37
    .line 38
    iget v1, p0, Lcom/xiaomi/push/cf$e;->f:I

    .line 39
    .line 40
    shl-int v1, v2, v1

    .line 41
    .line 42
    mul-int/lit16 v1, v1, 0x3e8

    .line 43
    .line 44
    int-to-long v1, v1

    .line 45
    invoke-static {v0, v1, v2}, Lcom/xiaomi/push/cf;->g(Lcom/xiaomi/push/cf;J)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public d()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaomi/push/cf$e;->i:Lcom/xiaomi/push/cf;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/xiaomi/push/cf;->a(Lcom/xiaomi/push/cf;)Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/xiaomi/push/au;->x(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-boolean v0, p0, Lcom/xiaomi/push/cf$e;->h:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/xiaomi/push/cf$e;->i:Lcom/xiaomi/push/cf;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/xiaomi/push/cf;->a(Lcom/xiaomi/push/cf;)Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lcom/xiaomi/push/au;->t(Landroid/content/Context;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 33
    :goto_1
    return v0
.end method
