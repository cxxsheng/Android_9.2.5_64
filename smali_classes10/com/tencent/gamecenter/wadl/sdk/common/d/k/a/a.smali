.class public abstract Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/a$a;
    }
.end annotation


# instance fields
.field private a:Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/a$a;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/common/a;->i()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const-string/jumbo v1, "_"

    .line 9
    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-string/jumbo v0, "_test_"

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v0, v1

    .line 18
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, "wadl_schedule_"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/common/a;->c()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/common/a;->f()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo p1, ".db"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    new-instance p1, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/a$a;

    .line 63
    .line 64
    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/common/a;->b()Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-virtual {p0}, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/a;->a()I

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    const/4 v7, 0x0

    .line 73
    move-object v3, p1

    .line 74
    move-object v4, p0

    .line 75
    invoke-direct/range {v3 .. v8}, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/a$a;-><init>(Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/a;Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V

    .line 76
    .line 77
    .line 78
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/a;->a:Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/a$a;

    .line 79
    .line 80
    return-void
.end method


# virtual methods
.method public abstract a()I
.end method

.method public declared-synchronized a(Ljava/lang/String;[B)V
    .locals 1

    .line 1
    monitor-enter p0

    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/a;->a:Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/a$a;

    invoke-virtual {v0, p1, p2}, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/a$a;->c(Ljava/lang/String;[B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized a(Ljava/lang/String;)[B
    .locals 1

    .line 2
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/a;->a:Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/a$a;

    invoke-virtual {v0, p1}, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/a$a;->d(Ljava/lang/String;)[B

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
