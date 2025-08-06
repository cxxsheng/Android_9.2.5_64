.class Lcom/tencent/mobileqq/intervideo/b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/intervideo/b;->update()Ljava/util/concurrent/Future;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/io/File;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/intervideo/b;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/intervideo/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/intervideo/b$a;->d:Lcom/tencent/mobileqq/intervideo/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()Ljava/io/File;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/intervideo/b$a;->d:Lcom/tencent/mobileqq/intervideo/b;

    .line 3
    .line 4
    invoke-static {v1}, Lcom/tencent/mobileqq/intervideo/b;->e(Lcom/tencent/mobileqq/intervideo/b;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    const-string/jumbo v2, "shadow::CdnPmUpdater"

    .line 15
    .line 16
    .line 17
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v4, "isNeedDownload:"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const/4 v4, 0x2

    .line 36
    invoke-static {v2, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    if-nez v1, :cond_2

    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/mobileqq/intervideo/b$a;->d:Lcom/tencent/mobileqq/intervideo/b;

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/tencent/mobileqq/intervideo/b;->getLatest()Ljava/io/File;

    .line 44
    .line 45
    .line 46
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    :cond_1
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/intervideo/b$a;->d:Lcom/tencent/mobileqq/intervideo/b;

    .line 48
    .line 49
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/intervideo/b;->f(Lcom/tencent/mobileqq/intervideo/b;Z)V

    .line 50
    .line 51
    .line 52
    return-object v1

    .line 53
    :cond_2
    :try_start_1
    iget-object v1, p0, Lcom/tencent/mobileqq/intervideo/b$a;->d:Lcom/tencent/mobileqq/intervideo/b;

    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/tencent/mobileqq/intervideo/b;->h()Ljava/io/File;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iget-object v2, p0, Lcom/tencent/mobileqq/intervideo/b$a;->d:Lcom/tencent/mobileqq/intervideo/b;

    .line 60
    .line 61
    invoke-static {v2}, Lcom/tencent/mobileqq/intervideo/b;->c(Lcom/tencent/mobileqq/intervideo/b;)Lcom/tencent/mobileqq/intervideo/e;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    if-eqz v2, :cond_1

    .line 66
    .line 67
    iget-object v2, p0, Lcom/tencent/mobileqq/intervideo/b$a;->d:Lcom/tencent/mobileqq/intervideo/b;

    .line 68
    .line 69
    invoke-static {v2}, Lcom/tencent/mobileqq/intervideo/b;->c(Lcom/tencent/mobileqq/intervideo/b;)Lcom/tencent/mobileqq/intervideo/e;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-interface {v2}, Lcom/tencent/mobileqq/intervideo/e;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :catchall_0
    move-exception v1

    .line 78
    iget-object v2, p0, Lcom/tencent/mobileqq/intervideo/b$a;->d:Lcom/tencent/mobileqq/intervideo/b;

    .line 79
    .line 80
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/intervideo/b;->f(Lcom/tencent/mobileqq/intervideo/b;Z)V

    .line 81
    .line 82
    .line 83
    throw v1
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/intervideo/b$a;->a()Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
