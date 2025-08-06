.class public Lcom/tencent/mobileqq/config/business/sigtopic/SigTopicConfProcessor;
.super Lcom/tencent/mobileqq/config/l;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/config/l<",
        "Lcom/tencent/mobileqq/config/business/sigtopic/a;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/config/l;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a()Lcom/tencent/mobileqq/config/business/sigtopic/a;
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/config/am;->s()Lcom/tencent/mobileqq/config/am;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x211

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/config/am;->x(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/mobileqq/config/business/sigtopic/a;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/config/business/sigtopic/a;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/tencent/mobileqq/config/business/sigtopic/a;-><init>()V

    .line 19
    .line 20
    .line 21
    :goto_0
    return-object v0
.end method


# virtual methods
.method public b(I)Lcom/tencent/mobileqq/config/business/sigtopic/a;
    .locals 0
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    new-instance p1, Lcom/tencent/mobileqq/config/business/sigtopic/a;

    .line 2
    .line 3
    invoke-direct {p1}, Lcom/tencent/mobileqq/config/business/sigtopic/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p1
.end method

.method public c([Lcom/tencent/mobileqq/config/ai;)Lcom/tencent/mobileqq/config/business/sigtopic/a;
    .locals 5
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    array-length v1, p1

    .line 5
    if-lez v1, :cond_1

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    aget-object p1, p1, v1

    .line 9
    .line 10
    iget-object p1, p1, Lcom/tencent/mobileqq/config/ai;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v2, 0x1

    .line 23
    const-string/jumbo v3, "SigTopicConfProcessor"

    .line 24
    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v4, "SigTopic.[onParsed]\u00a0type="

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/tencent/mobileqq/config/business/sigtopic/SigTopicConfProcessor;->type()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v4, ",\u00a0content\u00a0=\u00a0"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    :try_start_0
    const-class v1, Lcom/tencent/mobileqq/config/business/sigtopic/a$a;

    .line 63
    .line 64
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/config/as;->e(Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/config/n;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Lcom/tencent/mobileqq/config/business/sigtopic/a$a;
    :try_end_0
    .catch Lcom/tencent/mobileqq/config/QStorageInstantiateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    .line 70
    move-object v0, v1

    .line 71
    goto :goto_0

    .line 72
    :catch_0
    move-exception v1

    .line 73
    const-string/jumbo v4, "readJsonOrXml failed"

    .line 74
    .line 75
    .line 76
    invoke-static {v3, v2, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    :goto_0
    new-instance v1, Lcom/tencent/mobileqq/config/business/sigtopic/a;

    .line 80
    .line 81
    invoke-direct {v1, p1, v0}, Lcom/tencent/mobileqq/config/business/sigtopic/a;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/config/business/sigtopic/a$a;)V

    .line 82
    .line 83
    .line 84
    return-object v1

    .line 85
    :cond_1
    return-object v0
.end method

.method public clazz()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lcom/tencent/mobileqq/config/business/sigtopic/a;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/mobileqq/config/business/sigtopic/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public d(Lcom/tencent/mobileqq/config/business/sigtopic/a;)V
    .locals 0

    .line 1
    return-void
.end method

.method public isNeedCompressed()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public isNeedStoreLargeFile()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public bridge synthetic migrateOldOrDefaultContent(I)Ljava/lang/Object;
    .locals 0
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/config/business/sigtopic/SigTopicConfProcessor;->b(I)Lcom/tencent/mobileqq/config/business/sigtopic/a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public migrateOldVersion()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public bridge synthetic onParsed([Lcom/tencent/mobileqq/config/ai;)Ljava/lang/Object;
    .locals 0
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/mobileqq/config/QStorageInstantiateException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/config/business/sigtopic/SigTopicConfProcessor;->c([Lcom/tencent/mobileqq/config/ai;)Lcom/tencent/mobileqq/config/business/sigtopic/a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public onReqFailed(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic onUpdate(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/config/business/sigtopic/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/config/business/sigtopic/SigTopicConfProcessor;->d(Lcom/tencent/mobileqq/config/business/sigtopic/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public type()I
    .locals 1

    .line 1
    const/16 v0, 0x211

    .line 2
    .line 3
    return v0
.end method
