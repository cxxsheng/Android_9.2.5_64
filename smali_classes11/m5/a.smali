.class public Lm5/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static e:Lcom/qzone/common/business/service/QZoneContentCacheService;


# instance fields
.field private a:I

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Lcom/qzone/common/business/model/BusinessContentCacheData;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static b(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Lm5/a;->e()Lcom/qzone/common/business/service/QZoneContentCacheService;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p0}, Lcom/qzone/common/business/service/QZoneContentCacheService;->d(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lm5/a;->b:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lm5/a;->e()Lcom/qzone/common/business/service/QZoneContentCacheService;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lm5/a;->b:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/qzone/common/business/service/QZoneContentCacheService;->h(Ljava/lang/String;)Lcom/qzone/common/business/model/BusinessContentCacheData;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lm5/a;->d:Lcom/qzone/common/business/model/BusinessContentCacheData;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    new-instance v1, Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/qzone/common/business/model/BusinessContentCacheData;->getContent()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lm5/a;->c:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v0, p0, Lm5/a;->d:Lcom/qzone/common/business/model/BusinessContentCacheData;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/qzone/common/business/model/BusinessContentCacheData;->getTimestamp()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iput v0, p0, Lm5/a;->a:I

    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public static e()Lcom/qzone/common/business/service/QZoneContentCacheService;
    .locals 2

    .line 1
    sget-object v0, Lm5/a;->e:Lcom/qzone/common/business/service/QZoneContentCacheService;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lm5/a;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lm5/a;->e:Lcom/qzone/common/business/service/QZoneContentCacheService;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/qzone/common/business/service/QZoneContentCacheService;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/qzone/common/business/service/QZoneContentCacheService;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lm5/a;->e:Lcom/qzone/common/business/service/QZoneContentCacheService;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lm5/a;->e:Lcom/qzone/common/business/service/QZoneContentCacheService;

    .line 25
    .line 26
    return-object v0
.end method

.method private h()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lm5/a;->b:Ljava/lang/String;

    .line 3
    .line 4
    iput-object v0, p0, Lm5/a;->c:Ljava/lang/String;

    .line 5
    .line 6
    iput-object v0, p0, Lm5/a;->d:Lcom/qzone/common/business/model/BusinessContentCacheData;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lm5/a;->a:I

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lm5/a;->b:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-static {}, Lm5/a;->e()Lcom/qzone/common/business/service/QZoneContentCacheService;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lm5/a;->b:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/qzone/common/business/service/QZoneContentCacheService;->d(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lm5/a;->h()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lm5/a;->c:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, ""

    .line 6
    .line 7
    .line 8
    :cond_0
    return-object v0
.end method

.method public f()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lm5/a;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public g(Ljava/lang/String;II)Z
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    const/4 v0, 0x1

    .line 10
    if-eq p3, v0, :cond_2

    .line 11
    .line 12
    iget p3, p0, Lm5/a;->a:I

    .line 13
    .line 14
    sub-int/2addr p2, p3

    .line 15
    const/4 p3, 0x5

    .line 16
    if-ge p2, p3, :cond_1

    .line 17
    .line 18
    return v1

    .line 19
    :cond_1
    iget-object p2, p0, Lm5/a;->c:Ljava/lang/String;

    .line 20
    .line 21
    if-eqz p2, :cond_2

    .line 22
    .line 23
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    return v1

    .line 30
    :cond_2
    return v0
.end method

.method public i(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lm5/a;->h()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iput-object p1, p0, Lm5/a;->b:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {p0}, Lm5/a;->c()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public j(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lm5/a;->b:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    if-ne p3, p1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Lm5/a;->a()V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void

    .line 23
    :cond_2
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_3

    .line 28
    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo p1, "<{@QzOnEaT@}>"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51
    .line 52
    .line 53
    move-result-wide v0

    .line 54
    const-wide/16 v2, 0x3e8

    .line 55
    .line 56
    div-long/2addr v0, v2

    .line 57
    long-to-int p2, v0

    .line 58
    invoke-virtual {p0, p1, p2, p3}, Lm5/a;->g(Ljava/lang/String;II)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_4

    .line 63
    .line 64
    return-void

    .line 65
    :cond_4
    iget-object v0, p0, Lm5/a;->d:Lcom/qzone/common/business/model/BusinessContentCacheData;

    .line 66
    .line 67
    if-nez v0, :cond_5

    .line 68
    .line 69
    new-instance v0, Lcom/qzone/common/business/model/BusinessContentCacheData;

    .line 70
    .line 71
    invoke-direct {v0}, Lcom/qzone/common/business/model/BusinessContentCacheData;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object v0, p0, Lm5/a;->d:Lcom/qzone/common/business/model/BusinessContentCacheData;

    .line 75
    .line 76
    iget-object v1, p0, Lm5/a;->b:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Lcom/qzone/common/business/model/BusinessContentCacheData;->setUnikey(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_5
    iput-object p1, p0, Lm5/a;->c:Ljava/lang/String;

    .line 82
    .line 83
    iput p2, p0, Lm5/a;->a:I

    .line 84
    .line 85
    iget-object v0, p0, Lm5/a;->d:Lcom/qzone/common/business/model/BusinessContentCacheData;

    .line 86
    .line 87
    invoke-virtual {v0, p1}, Lcom/qzone/common/business/model/BusinessContentCacheData;->setContent(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lm5/a;->d:Lcom/qzone/common/business/model/BusinessContentCacheData;

    .line 91
    .line 92
    invoke-virtual {p1, p2}, Lcom/qzone/common/business/model/BusinessContentCacheData;->setTimestamp(I)V

    .line 93
    .line 94
    .line 95
    invoke-static {}, Lm5/a;->e()Lcom/qzone/common/business/service/QZoneContentCacheService;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iget-object p2, p0, Lm5/a;->d:Lcom/qzone/common/business/model/BusinessContentCacheData;

    .line 100
    .line 101
    invoke-virtual {p1, p2, p3}, Lcom/qzone/common/business/service/QZoneContentCacheService;->l(Lcom/qzone/common/business/model/BusinessContentCacheData;I)V

    .line 102
    .line 103
    .line 104
    return-void
.end method
