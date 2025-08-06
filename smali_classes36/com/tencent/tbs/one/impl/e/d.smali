.class public final Lcom/tencent/tbs/one/impl/e/d;
.super Lcom/tencent/tbs/one/impl/a/c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/tbs/one/impl/a/c<",
        "Lcom/tencent/tbs/one/impl/e/e<",
        "Lcom/tencent/tbs/one/impl/common/d;",
        ">;>;"
    }
.end annotation


# instance fields
.field private e:Z

.field private f:Lcom/tencent/tbs/one/impl/a/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/tbs/one/impl/a/b<",
            "Lcom/tencent/tbs/one/impl/e/e<",
            "Lcom/tencent/tbs/one/impl/common/d;",
            ">;>;"
        }
    .end annotation
.end field

.field private g:Ljava/io/File;


# direct methods
.method public constructor <init>(ZLcom/tencent/tbs/one/impl/a/b;Ljava/io/File;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/tencent/tbs/one/impl/a/b<",
            "Lcom/tencent/tbs/one/impl/e/e<",
            "Lcom/tencent/tbs/one/impl/common/d;",
            ">;>;",
            "Ljava/io/File;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, ".lock"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lcom/tencent/tbs/one/impl/common/f;->e(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-wide/16 v1, 0x2710

    .line 9
    .line 10
    invoke-direct {p0, v0, v1, v2}, Lcom/tencent/tbs/one/impl/a/c;-><init>(Ljava/io/File;J)V

    .line 11
    .line 12
    .line 13
    iput-boolean p1, p0, Lcom/tencent/tbs/one/impl/e/d;->e:Z

    .line 14
    .line 15
    iput-object p2, p0, Lcom/tencent/tbs/one/impl/e/d;->f:Lcom/tencent/tbs/one/impl/a/b;

    .line 16
    .line 17
    iput-object p3, p0, Lcom/tencent/tbs/one/impl/e/d;->g:Ljava/io/File;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    .line 3
    iget-object v0, p0, Lcom/tencent/tbs/one/impl/e/d;->g:Ljava/io/File;

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "[ExclusiveComponentInstallationJob].fail Delete file: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v2}, Lcom/tencent/tbs/one/impl/a/g;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    invoke-static {v0}, Lcom/tencent/tbs/one/impl/a/d;->c(Ljava/io/File;)V

    .line 6
    invoke-static {v0}, Lcom/tencent/tbs/one/impl/e/f;->f(Ljava/io/File;)V

    .line 7
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/tbs/one/impl/a/c;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final a(Lcom/tencent/tbs/one/impl/e/e;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/tbs/one/impl/e/e<",
            "Lcom/tencent/tbs/one/impl/common/d;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string/jumbo v1, "[ExclusiveComponentInstallationJob].finish"

    .line 8
    invoke-static {v1, v0}, Lcom/tencent/tbs/one/impl/a/g;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    iget-object v0, p0, Lcom/tencent/tbs/one/impl/e/d;->g:Ljava/io/File;

    invoke-static {v0}, Lcom/tencent/tbs/one/impl/e/f;->f(Ljava/io/File;)V

    .line 10
    invoke-super {p0, p1}, Lcom/tencent/tbs/one/impl/a/c;->a(Ljava/lang/Object;)V

    return-void
.end method

.method protected final a(Ljava/lang/Exception;)V
    .locals 2

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "Failed to wait for DEPS installation lock "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/tencent/tbs/one/impl/e/d;->g:Ljava/io/File;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x12d

    invoke-virtual {p0, v1, v0, p1}, Lcom/tencent/tbs/one/impl/e/d;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/tbs/one/impl/e/e;

    invoke-virtual {p0, p1}, Lcom/tencent/tbs/one/impl/e/d;->a(Lcom/tencent/tbs/one/impl/e/e;)V

    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/tbs/one/impl/a/b;->b()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/tbs/one/impl/e/d;->f:Lcom/tencent/tbs/one/impl/a/b;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/tbs/one/impl/a/b;->b()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected final c()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/tbs/one/impl/e/d;->g:Ljava/io/File;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v0, v1, v2

    .line 8
    .line 9
    const-string/jumbo v3, "[ExclusiveDEPSInstallationJob].onLockGranted start on file=%s"

    .line 10
    .line 11
    .line 12
    invoke-static {v3, v1}, Lcom/tencent/tbs/one/impl/a/g;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/tbs/one/impl/e/f;->g(Ljava/io/File;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    const-string/jumbo v1, "[ExclusiveDEPSInstallationJob].onLockGranted DEPS File Existed"

    .line 28
    .line 29
    .line 30
    new-array v3, v2, [Ljava/lang/Object;

    .line 31
    .line 32
    invoke-static {v1, v3}, Lcom/tencent/tbs/one/impl/a/g;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-boolean v1, p0, Lcom/tencent/tbs/one/impl/e/d;->e:Z

    .line 36
    .line 37
    if-nez v1, :cond_0

    .line 38
    .line 39
    const-string/jumbo v1, "[ExclusiveDEPSInstallationJob].onLockGranted Load Existing DEPS File (mIgnoreExisting=false)"

    .line 40
    .line 41
    .line 42
    new-array v3, v2, [Ljava/lang/Object;

    .line 43
    .line 44
    invoke-static {v1, v3}, Lcom/tencent/tbs/one/impl/a/g;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :try_start_0
    invoke-static {v0}, Lcom/tencent/tbs/one/impl/common/d;->a(Ljava/io/File;)Lcom/tencent/tbs/one/impl/common/d;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    sget-object v3, Lcom/tencent/tbs/one/impl/e/e$a;->a:Lcom/tencent/tbs/one/impl/e/e$a;

    .line 52
    .line 53
    invoke-static {v3, v1}, Lcom/tencent/tbs/one/impl/e/e;->a(Lcom/tencent/tbs/one/impl/e/e$a;Ljava/lang/Object;)Lcom/tencent/tbs/one/impl/e/e;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {p0, v1}, Lcom/tencent/tbs/one/impl/e/d;->a(Lcom/tencent/tbs/one/impl/e/e;)V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v1, "[ExclusiveDEPSInstallationJob].onLockGranted Successfully loaded Existing DEPS File"

    .line 61
    .line 62
    .line 63
    new-array v3, v2, [Ljava/lang/Object;

    .line 64
    .line 65
    invoke-static {v1, v3}, Lcom/tencent/tbs/one/impl/a/g;->a(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/tencent/tbs/one/TBSOneException; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :catch_0
    const-string/jumbo v1, "[ExclusiveDEPSInstallationJob].onLockGranted Fail to Load Existing DEPS File"

    .line 70
    .line 71
    .line 72
    new-array v3, v2, [Ljava/lang/Object;

    .line 73
    .line 74
    invoke-static {v1, v3}, Lcom/tencent/tbs/one/impl/a/g;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_0
    const-string/jumbo v1, "[ExclusiveDEPSInstallationJob].onLockGranted Delete Existing DEPS File (mIgnoreExisting=true)"

    .line 78
    .line 79
    .line 80
    new-array v2, v2, [Ljava/lang/Object;

    .line 81
    .line 82
    invoke-static {v1, v2}, Lcom/tencent/tbs/one/impl/a/g;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-static {v0}, Lcom/tencent/tbs/one/impl/a/d;->c(Ljava/io/File;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    const-string/jumbo v1, "[ExclusiveDEPSInstallationJob].onLockGranted DEPS File Not Existed"

    .line 90
    .line 91
    .line 92
    new-array v2, v2, [Ljava/lang/Object;

    .line 93
    .line 94
    invoke-static {v1, v2}, Lcom/tencent/tbs/one/impl/a/g;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :goto_0
    invoke-static {v0}, Lcom/tencent/tbs/one/impl/e/f;->e(Ljava/io/File;)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_2
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-eqz v1, :cond_3

    .line 106
    .line 107
    invoke-static {v0}, Lcom/tencent/tbs/one/impl/a/d;->c(Ljava/io/File;)V

    .line 108
    .line 109
    .line 110
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/tencent/tbs/one/impl/e/d;->f:Lcom/tencent/tbs/one/impl/a/b;

    .line 111
    .line 112
    new-instance v1, Lcom/tencent/tbs/one/impl/e/d$1;

    .line 113
    .line 114
    invoke-direct {v1, p0}, Lcom/tencent/tbs/one/impl/e/d$1;-><init>(Lcom/tencent/tbs/one/impl/e/d;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v1}, Lcom/tencent/tbs/one/impl/a/b;->a(Lcom/tencent/tbs/one/impl/a/m;)V

    .line 118
    .line 119
    .line 120
    return-void
.end method
