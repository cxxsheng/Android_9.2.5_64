.class public Lcom/xiaomi/push/fp;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/xiaomi/push/service/XMPushService$z;


# static fields
.field private static d:Z


# instance fields
.field private a:Landroid/content/Context;

.field private b:Z

.field private c:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/xiaomi/push/fp;->a:Landroid/content/Context;

    .line 5
    .line 6
    return-void
.end method

.method private a(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string/jumbo v0, "com.xiaomi.xmsf"

    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo p1, "1000271"

    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/xiaomi/push/fp;->a:Landroid/content/Context;

    const-string/jumbo v1, "pref_registered_pkg_names"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v1, 0x0

    .line 11
    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method private b(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-static {p1}, Lcom/xiaomi/push/service/ah;->d(Landroid/content/Context;)Lcom/xiaomi/push/service/ah;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/xiaomi/push/gk;->ak:Lcom/xiaomi/push/gk;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/xiaomi/push/gk;->a()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-virtual {v0, v1, v2}, Lcom/xiaomi/push/service/ah;->m(IZ)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iput-boolean v0, p0, Lcom/xiaomi/push/fp;->b:Z

    .line 17
    .line 18
    invoke-static {p1}, Lcom/xiaomi/push/service/ah;->d(Landroid/content/Context;)Lcom/xiaomi/push/service/ah;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    sget-object v0, Lcom/xiaomi/push/gk;->al:Lcom/xiaomi/push/gk;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/xiaomi/push/gk;->a()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/16 v1, 0x1c20

    .line 29
    .line 30
    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/push/service/ah;->a(II)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    iput p1, p0, Lcom/xiaomi/push/fp;->c:I

    .line 35
    .line 36
    const/16 v0, 0x3c

    .line 37
    .line 38
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    iput p1, p0, Lcom/xiaomi/push/fp;->c:I

    .line 43
    .line 44
    return-void
.end method

.method public static c(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/xiaomi/push/fp;->d:Z

    .line 2
    .line 3
    return-void
.end method

.method private d()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/xiaomi/push/fp;->a:Landroid/content/Context;

    .line 2
    .line 3
    const-string/jumbo v1, "mipush_extra"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x4

    .line 7
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "last_tiny_data_upload_timestamp"

    .line 12
    .line 13
    .line 14
    const-wide/16 v2, -0x1

    .line 15
    .line 16
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    const-wide/16 v4, 0x3e8

    .line 25
    .line 26
    div-long/2addr v2, v4

    .line 27
    sub-long/2addr v2, v0

    .line 28
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    iget v2, p0, Lcom/xiaomi/push/fp;->c:I

    .line 33
    .line 34
    int-to-long v2, v2

    .line 35
    cmp-long v0, v0, v2

    .line 36
    .line 37
    if-lez v0, :cond_0

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v0, 0x0

    .line 42
    :goto_0
    return v0
.end method

.method private e(Lcom/xiaomi/push/ft;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/xiaomi/push/fp;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/xiaomi/push/au;->t(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    if-nez p1, :cond_1

    .line 12
    .line 13
    return v1

    .line 14
    :cond_1
    iget-object p1, p0, Lcom/xiaomi/push/fp;->a:Landroid/content/Context;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-direct {p0, p1}, Lcom/xiaomi/push/fp;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    return v1

    .line 31
    :cond_2
    new-instance p1, Ljava/io/File;

    .line 32
    .line 33
    iget-object v0, p0, Lcom/xiaomi/push/fp;->a:Landroid/content/Context;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string/jumbo v2, "tiny_data.data"

    .line 40
    .line 41
    .line 42
    invoke-direct {p1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-nez p1, :cond_3

    .line 50
    .line 51
    return v1

    .line 52
    :cond_3
    sget-boolean p1, Lcom/xiaomi/push/fp;->d:Z

    .line 53
    .line 54
    if-eqz p1, :cond_4

    .line 55
    .line 56
    return v1

    .line 57
    :cond_4
    iget-object p1, p0, Lcom/xiaomi/push/fp;->a:Landroid/content/Context;

    .line 58
    .line 59
    invoke-static {p1}, Lcom/xiaomi/push/service/ah;->d(Landroid/content/Context;)Lcom/xiaomi/push/service/ah;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    sget-object v0, Lcom/xiaomi/push/gk;->aV:Lcom/xiaomi/push/gk;

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/xiaomi/push/gk;->a()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/push/service/ah;->m(IZ)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_5

    .line 74
    .line 75
    iget-object p1, p0, Lcom/xiaomi/push/fp;->a:Landroid/content/Context;

    .line 76
    .line 77
    invoke-static {p1}, Lcom/xiaomi/push/ge;->k(Landroid/content/Context;)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-nez p1, :cond_5

    .line 82
    .line 83
    iget-object p1, p0, Lcom/xiaomi/push/fp;->a:Landroid/content/Context;

    .line 84
    .line 85
    invoke-static {p1}, Lcom/xiaomi/push/ge;->q(Landroid/content/Context;)Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-nez p1, :cond_5

    .line 90
    .line 91
    return v1

    .line 92
    :cond_5
    const/4 p1, 0x1

    .line 93
    return p1
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/xiaomi/push/fp;->a:Landroid/content/Context;

    invoke-direct {p0, v0}, Lcom/xiaomi/push/fp;->b(Landroid/content/Context;)V

    .line 2
    iget-boolean v0, p0, Lcom/xiaomi/push/fp;->b:Z

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/xiaomi/push/fp;->d()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "TinyData TinyDataCacheProcessor.pingFollowUpAction ts:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ln05/c;->m(Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/xiaomi/push/fp;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/xiaomi/push/fs;->a(Landroid/content/Context;)Lcom/xiaomi/push/fs;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/push/fs;->b()Lcom/xiaomi/push/ft;

    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Lcom/xiaomi/push/fp;->e(Lcom/xiaomi/push/ft;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "TinyData TinyDataCacheProcessor.pingFollowUpAction !canUpload(uploader) ts:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ln05/c;->m(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v1, 0x1

    .line 7
    sput-boolean v1, Lcom/xiaomi/push/fp;->d:Z

    .line 8
    iget-object v1, p0, Lcom/xiaomi/push/fp;->a:Landroid/content/Context;

    invoke-static {v1, v0}, Lcom/xiaomi/push/gb;->b(Landroid/content/Context;Lcom/xiaomi/push/ft;)V

    :cond_2
    :goto_0
    return-void
.end method
