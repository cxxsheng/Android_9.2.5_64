.class Lcom/xiaomi/push/bw$a$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/push/bw$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/content/Context;

.field final synthetic e:Lcom/xiaomi/push/bw$a;


# direct methods
.method constructor <init>(Lcom/xiaomi/push/bw$a;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/xiaomi/push/bw$a$1;->e:Lcom/xiaomi/push/bw$a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/xiaomi/push/bw$a$1;->d:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/xiaomi/push/bw$a$1;->e:Lcom/xiaomi/push/bw$a;

    .line 3
    .line 4
    invoke-virtual {v1}, Lcom/xiaomi/push/bw$a;->e()Landroid/database/sqlite/SQLiteDatabase;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/xiaomi/push/bw$a$1;->e:Lcom/xiaomi/push/bw$a;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/xiaomi/push/bw$a$1;->d:Landroid/content/Context;

    .line 22
    .line 23
    invoke-virtual {v1, v2, v0}, Lcom/xiaomi/push/bw$a;->i(Landroid/content/Context;Landroid/database/sqlite/SQLiteDatabase;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    :cond_0
    if-eqz v0, :cond_1

    .line 30
    .line 31
    :try_start_1
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object v0, p0, Lcom/xiaomi/push/bw$a$1;->e:Lcom/xiaomi/push/bw$a;

    .line 35
    .line 36
    iget-object v0, v0, Lcom/xiaomi/push/bw$a;->e:Lcom/xiaomi/push/ar;

    .line 37
    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :catch_0
    move-exception v0

    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception v1

    .line 47
    goto :goto_2

    .line 48
    :catch_1
    move-exception v1

    .line 49
    :try_start_2
    invoke-static {v1}, Ln05/c;->q(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 50
    .line 51
    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    :try_start_3
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 55
    .line 56
    .line 57
    :cond_2
    iget-object v0, p0, Lcom/xiaomi/push/bw$a$1;->e:Lcom/xiaomi/push/bw$a;

    .line 58
    .line 59
    iget-object v0, v0, Lcom/xiaomi/push/bw$a;->e:Lcom/xiaomi/push/ar;

    .line 60
    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :catch_2
    move-exception v0

    .line 68
    :goto_0
    invoke-static {v0}, Ln05/c;->q(Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/xiaomi/push/bw$a$1;->e:Lcom/xiaomi/push/bw$a;

    .line 72
    .line 73
    iget-object v1, p0, Lcom/xiaomi/push/bw$a$1;->d:Landroid/content/Context;

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Lcom/xiaomi/push/bw$a;->h(Landroid/content/Context;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :goto_2
    if-eqz v0, :cond_4

    .line 80
    .line 81
    :try_start_4
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 82
    .line 83
    .line 84
    :cond_4
    iget-object v0, p0, Lcom/xiaomi/push/bw$a$1;->e:Lcom/xiaomi/push/bw$a;

    .line 85
    .line 86
    iget-object v0, v0, Lcom/xiaomi/push/bw$a;->e:Lcom/xiaomi/push/ar;

    .line 87
    .line 88
    if-eqz v0, :cond_5

    .line 89
    .line 90
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 91
    .line 92
    .line 93
    goto :goto_3

    .line 94
    :catch_3
    move-exception v0

    .line 95
    invoke-static {v0}, Ln05/c;->q(Ljava/lang/Throwable;)V

    .line 96
    .line 97
    .line 98
    :cond_5
    :goto_3
    iget-object v0, p0, Lcom/xiaomi/push/bw$a$1;->e:Lcom/xiaomi/push/bw$a;

    .line 99
    .line 100
    iget-object v2, p0, Lcom/xiaomi/push/bw$a$1;->d:Landroid/content/Context;

    .line 101
    .line 102
    invoke-virtual {v0, v2}, Lcom/xiaomi/push/bw$a;->h(Landroid/content/Context;)V

    .line 103
    .line 104
    .line 105
    throw v1
.end method
