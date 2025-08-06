.class Lcom/xiaomi/push/bh$c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/push/bh;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "c"
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field public b:Landroid/content/SharedPreferences;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "dc_job_result_time_26"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/xiaomi/push/bh$c;->a:Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo v1, "mipush_extra"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {p1, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lcom/xiaomi/push/bh$c;->b:Landroid/content/SharedPreferences;

    .line 18
    .line 19
    const-wide/16 v1, 0x0

    .line 20
    .line 21
    invoke-interface {p1, v0, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 22
    .line 23
    .line 24
    move-result-wide v3

    .line 25
    cmp-long p1, v3, v1

    .line 26
    .line 27
    if-lez p1, :cond_0

    .line 28
    .line 29
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 30
    .line 31
    .line 32
    move-result-wide v1

    .line 33
    sub-long/2addr v3, v1

    .line 34
    const-wide/32 v1, 0xf731400

    .line 35
    .line 36
    .line 37
    cmp-long p1, v3, v1

    .line 38
    .line 39
    if-lez p1, :cond_1

    .line 40
    .line 41
    :cond_0
    invoke-direct {p0}, Lcom/xiaomi/push/bh$c;->a()J

    .line 42
    .line 43
    .line 44
    move-result-wide v1

    .line 45
    iget-object p1, p0, Lcom/xiaomi/push/bh$c;->b:Landroid/content/SharedPreferences;

    .line 46
    .line 47
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-interface {p1, v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void
.end method

.method private a()J
    .locals 7

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    new-instance v2, Ljava/util/Random;

    .line 6
    .line 7
    invoke-direct {v2, v0, v1}, Ljava/util/Random;-><init>(J)V

    .line 8
    .line 9
    .line 10
    const-wide/32 v3, 0x5265c00

    .line 11
    .line 12
    .line 13
    div-long/2addr v0, v3

    .line 14
    const-wide/16 v5, 0x1

    .line 15
    .line 16
    add-long/2addr v0, v5

    .line 17
    mul-long/2addr v0, v3

    .line 18
    const/4 v3, 0x3

    .line 19
    invoke-virtual {v2, v3}, Ljava/util/Random;->nextInt(I)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const v4, 0x5265c00

    .line 24
    .line 25
    .line 26
    mul-int/2addr v3, v4

    .line 27
    int-to-long v3, v3

    .line 28
    add-long/2addr v0, v3

    .line 29
    const v3, 0x2ca1c80

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljava/util/Random;->nextInt(I)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    int-to-long v2, v2

    .line 37
    add-long/2addr v0, v2

    .line 38
    return-wide v0
.end method


# virtual methods
.method public b()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/xiaomi/push/bh$c;->b:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string/jumbo v1, "dc_job_result_time_26"

    .line 4
    .line 5
    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 9
    .line 10
    .line 11
    move-result-wide v4

    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v6

    .line 16
    sub-long/2addr v6, v4

    .line 17
    cmp-long v0, v6, v2

    .line 18
    .line 19
    if-ltz v0, :cond_0

    .line 20
    .line 21
    const-wide/32 v2, 0xf731400

    .line 22
    .line 23
    .line 24
    div-long/2addr v6, v2

    .line 25
    const-wide/16 v8, 0x1

    .line 26
    .line 27
    add-long/2addr v6, v8

    .line 28
    mul-long/2addr v6, v2

    .line 29
    add-long/2addr v4, v6

    .line 30
    iget-object v0, p0, Lcom/xiaomi/push/bh$c;->b:Landroid/content/SharedPreferences;

    .line 31
    .line 32
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {v0, v1, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method public c()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/xiaomi/push/bh$c;->b:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string/jumbo v1, "dc_job_result_time_26"

    .line 4
    .line 5
    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v4

    .line 16
    sub-long/2addr v4, v0

    .line 17
    cmp-long v0, v4, v2

    .line 18
    .line 19
    if-lez v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :goto_0
    return v0
.end method
