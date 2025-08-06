.class public Lcom/qq/e/comm/plugin/n/a/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static b:I = 0x1

.field public static c:I = 0x2

.field public static d:I = 0x3

.field public static e:I = 0xa

.field public static f:I = 0xb

.field public static g:I = 0xc


# instance fields
.field a:Ljava/lang/String;

.field h:I

.field i:I

.field j:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;J)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x64

    .line 5
    .line 6
    iput v0, p0, Lcom/qq/e/comm/plugin/n/a/a;->h:I

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput v0, p0, Lcom/qq/e/comm/plugin/n/a/a;->i:I

    .line 10
    .line 11
    iput-object p1, p0, Lcom/qq/e/comm/plugin/n/a/a;->a:Ljava/lang/String;

    .line 12
    .line 13
    iput-wide p2, p0, Lcom/qq/e/comm/plugin/n/a/a;->j:J

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/n/a/a;->a()V

    .line 16
    .line 17
    .line 18
    new-instance p1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo p2, ":report url = "

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object p2, p0, Lcom/qq/e/comm/plugin/n/a/a;->a:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/n/a/a;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 2
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/managers/GDTADManager;->getAppStatus()Lcom/qq/e/comm/managers/status/APPStatus;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/managers/status/APPStatus;->getAPPVersion()Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 4
    iget-object v1, p0, Lcom/qq/e/comm/plugin/n/a/a;->a:Ljava/lang/String;

    const-string/jumbo v2, "__VERSION__"

    invoke-virtual {v1, v2, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/n/a/a;->a:Ljava/lang/String;

    .line 5
    :cond_0
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/n/a/a;->c()Ljava/lang/String;

    move-result-object v0

    .line 6
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 7
    iget-object v1, p0, Lcom/qq/e/comm/plugin/n/a/a;->a:Ljava/lang/String;

    const-string/jumbo v2, "__CLICK_LPP__"

    invoke-virtual {v1, v2, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/n/a/a;->a:Ljava/lang/String;

    .line 8
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/n/a/a;->a:Ljava/lang/String;

    const-string/jumbo v1, "__OS_TYPE__"

    const-string/jumbo v2, "2"

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/n/a/a;->a:Ljava/lang/String;

    :cond_2
    return-void
.end method

.method public static a(IJLjava/lang/String;)V
    .locals 1

    const/high16 v0, -0x80000000

    .line 62
    invoke-static {p0, p1, p2, p3, v0}, Lcom/qq/e/comm/plugin/n/a/a;->a(IJLjava/lang/String;I)V

    return-void
.end method

.method public static a(IJLjava/lang/String;I)V
    .locals 5

    const/high16 v0, -0x80000000

    if-ne p0, v0, :cond_0

    return-void

    .line 63
    :cond_0
    new-instance v1, Lcom/qq/e/comm/plugin/stat/b;

    invoke-direct {v1}, Lcom/qq/e/comm/plugin/stat/b;-><init>()V

    .line 64
    new-instance v2, Lcom/qq/e/comm/plugin/stat/c;

    invoke-direct {v2}, Lcom/qq/e/comm/plugin/stat/c;-><init>()V

    .line 65
    invoke-virtual {v1, p3}, Lcom/qq/e/comm/plugin/stat/b;->a(Ljava/lang/String;)Lcom/qq/e/comm/plugin/stat/b;

    .line 66
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, p1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string/jumbo p2, "cost_time"

    invoke-virtual {v2, p2, p1}, Lcom/qq/e/comm/plugin/stat/c;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/stat/c;

    if-eq p4, v0, :cond_1

    const-string/jumbo p1, "error_code"

    .line 67
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v2, p1, p2}, Lcom/qq/e/comm/plugin/stat/c;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/stat/c;

    :cond_1
    const/4 p1, 0x0

    .line 68
    invoke-static {p0, p1, v1, v2}, Lcom/qq/e/comm/plugin/stat/StatTracer;->trackEvent(IILcom/qq/e/comm/plugin/stat/b;Lcom/qq/e/comm/plugin/stat/c;)V

    return-void
.end method

.method public static a(Ljava/lang/String;)Z
    .locals 2

    .line 57
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 58
    :cond_0
    :try_start_0
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "c.gdt.qq.com"

    .line 59
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "c.l.qq.com"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "ttc.gdt.qq.com"

    .line 60
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    return v1

    :catch_0
    move-exception p0

    .line 61
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return v1
.end method

.method private b()J
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/qq/e/comm/plugin/n/a/a;->j:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    return-wide v0
.end method

.method private c()Ljava/lang/String;
    .locals 6

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "click_time"

    .line 7
    .line 8
    .line 9
    iget-wide v2, p0, Lcom/qq/e/comm/plugin/n/a/a;->j:J

    .line 10
    .line 11
    const-wide/16 v4, 0x0

    .line 12
    .line 13
    cmp-long v4, v2, v4

    .line 14
    .line 15
    if-lez v4, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    :goto_0
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, "UTF-8"

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    return-object v0

    .line 37
    :catch_0
    move-exception v0

    .line 38
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    return-object v0
.end method


# virtual methods
.method public a(IJ)V
    .locals 3

    .line 49
    iget-object v0, p0, Lcom/qq/e/comm/plugin/n/a/a;->a:Ljava/lang/String;

    .line 50
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string/jumbo v1, "__PAGE_ACTION_ID__"

    .line 51
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "__PAGE_TIME__"

    .line 52
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 53
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, ":report now,action is  "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 54
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, ":report time  "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 55
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, ":report last url "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 56
    invoke-static {v0}, Lcom/qq/e/comm/plugin/k/af;->a(Ljava/lang/String;)V

    return-void
.end method

.method public a(Ljava/lang/String;I)V
    .locals 9

    .line 9
    iget-object v0, p0, Lcom/qq/e/comm/plugin/n/a/a;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, ":cur load url = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 11
    iget v0, p0, Lcom/qq/e/comm/plugin/n/a/a;->i:I

    const/16 v1, 0x65

    const/4 v2, 0x1

    const/16 v3, 0x66

    const/4 v4, 0x2

    if-eq v0, v2, :cond_9

    const/4 v5, 0x3

    const/4 v6, 0x4

    const/4 v7, 0x5

    if-eq v0, v4, :cond_5

    const/4 p1, 0x7

    if-eq v0, v5, :cond_3

    if-eq v0, v6, :cond_1

    goto/16 :goto_0

    .line 12
    :cond_1
    sget v0, Lcom/qq/e/comm/plugin/n/a/a;->b:I

    if-ne p2, v0, :cond_2

    .line 13
    iput v7, p0, Lcom/qq/e/comm/plugin/n/a/a;->i:I

    .line 14
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/n/a/a;->b()J

    move-result-wide v7

    invoke-virtual {p0, v6, v7, v8}, Lcom/qq/e/comm/plugin/n/a/a;->a(IJ)V

    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iput-wide v5, p0, Lcom/qq/e/comm/plugin/n/a/a;->j:J

    goto/16 :goto_0

    .line 16
    :cond_2
    sget v0, Lcom/qq/e/comm/plugin/n/a/a;->f:I

    if-ne p2, v0, :cond_c

    .line 17
    iput v7, p0, Lcom/qq/e/comm/plugin/n/a/a;->i:I

    .line 18
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/n/a/a;->b()J

    move-result-wide v5

    invoke-virtual {p0, p1, v5, v6}, Lcom/qq/e/comm/plugin/n/a/a;->a(IJ)V

    goto/16 :goto_0

    .line 19
    :cond_3
    sget v0, Lcom/qq/e/comm/plugin/n/a/a;->e:I

    if-eq p2, v0, :cond_4

    sget v0, Lcom/qq/e/comm/plugin/n/a/a;->f:I

    if-ne p2, v0, :cond_c

    .line 20
    :cond_4
    iput v7, p0, Lcom/qq/e/comm/plugin/n/a/a;->i:I

    .line 21
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/n/a/a;->b()J

    move-result-wide v5

    invoke-virtual {p0, p1, v5, v6}, Lcom/qq/e/comm/plugin/n/a/a;->a(IJ)V

    goto :goto_0

    .line 22
    :cond_5
    sget v0, Lcom/qq/e/comm/plugin/n/a/a;->c:I

    if-ne p2, v0, :cond_6

    .line 23
    iput v5, p0, Lcom/qq/e/comm/plugin/n/a/a;->i:I

    .line 24
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/n/a/a;->b()J

    move-result-wide v6

    invoke-virtual {p0, v5, v6, v7}, Lcom/qq/e/comm/plugin/n/a/a;->a(IJ)V

    goto :goto_0

    .line 25
    :cond_6
    sget v0, Lcom/qq/e/comm/plugin/n/a/a;->d:I

    if-ne p2, v0, :cond_7

    .line 26
    iput v6, p0, Lcom/qq/e/comm/plugin/n/a/a;->i:I

    .line 27
    invoke-static {p1}, Lcom/qq/e/comm/plugin/n/a/a;->a(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_c

    .line 28
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/n/a/a;->b()J

    move-result-wide v7

    invoke-virtual {p0, v6, v7, v8}, Lcom/qq/e/comm/plugin/n/a/a;->a(IJ)V

    goto :goto_0

    .line 29
    :cond_7
    sget p1, Lcom/qq/e/comm/plugin/n/a/a;->e:I

    if-ne p2, p1, :cond_8

    .line 30
    iput v7, p0, Lcom/qq/e/comm/plugin/n/a/a;->i:I

    .line 31
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/n/a/a;->b()J

    move-result-wide v5

    invoke-virtual {p0, v7, v5, v6}, Lcom/qq/e/comm/plugin/n/a/a;->a(IJ)V

    goto :goto_0

    .line 32
    :cond_8
    sget p1, Lcom/qq/e/comm/plugin/n/a/a;->f:I

    if-ne p2, p1, :cond_c

    .line 33
    iput v7, p0, Lcom/qq/e/comm/plugin/n/a/a;->i:I

    const/4 p1, 0x6

    .line 34
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/n/a/a;->b()J

    move-result-wide v5

    invoke-virtual {p0, p1, v5, v6}, Lcom/qq/e/comm/plugin/n/a/a;->a(IJ)V

    goto :goto_0

    .line 35
    :cond_9
    sget v0, Lcom/qq/e/comm/plugin/n/a/a;->b:I

    if-ne p2, v0, :cond_c

    .line 36
    invoke-static {p1}, Lcom/qq/e/comm/plugin/n/a/a;->a(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_a

    iget p1, p0, Lcom/qq/e/comm/plugin/n/a/a;->h:I

    const/16 v0, 0x64

    if-ne p1, v0, :cond_a

    .line 37
    iput v1, p0, Lcom/qq/e/comm/plugin/n/a/a;->h:I

    .line 38
    :cond_a
    iget-wide v5, p0, Lcom/qq/e/comm/plugin/n/a/a;->j:J

    const-wide/16 v7, 0x0

    cmp-long p1, v5, v7

    if-gtz p1, :cond_b

    .line 39
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iput-wide v5, p0, Lcom/qq/e/comm/plugin/n/a/a;->j:J

    .line 40
    :cond_b
    iput v4, p0, Lcom/qq/e/comm/plugin/n/a/a;->i:I

    .line 41
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/n/a/a;->b()J

    move-result-wide v5

    invoke-virtual {p0, v3, v5, v6}, Lcom/qq/e/comm/plugin/n/a/a;->a(IJ)V

    .line 42
    :cond_c
    :goto_0
    iget p1, p0, Lcom/qq/e/comm/plugin/n/a/a;->h:I

    if-ne p1, v1, :cond_f

    .line 43
    sget p1, Lcom/qq/e/comm/plugin/n/a/a;->b:I

    if-ne p2, p1, :cond_d

    iget p1, p0, Lcom/qq/e/comm/plugin/n/a/a;->i:I

    if-ne p1, v4, :cond_d

    .line 44
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/n/a/a;->b()J

    move-result-wide p1

    invoke-virtual {p0, v2, p1, p2}, Lcom/qq/e/comm/plugin/n/a/a;->a(IJ)V

    .line 45
    iput v3, p0, Lcom/qq/e/comm/plugin/n/a/a;->h:I

    goto :goto_1

    .line 46
    :cond_d
    sget p1, Lcom/qq/e/comm/plugin/n/a/a;->g:I

    if-eq p2, p1, :cond_e

    sget p1, Lcom/qq/e/comm/plugin/n/a/a;->d:I

    if-ne p2, p1, :cond_f

    .line 47
    :cond_e
    iput v3, p0, Lcom/qq/e/comm/plugin/n/a/a;->h:I

    .line 48
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/n/a/a;->b()J

    move-result-wide p1

    invoke-virtual {p0, v4, p1, p2}, Lcom/qq/e/comm/plugin/n/a/a;->a(IJ)V

    :cond_f
    :goto_1
    return-void
.end method
