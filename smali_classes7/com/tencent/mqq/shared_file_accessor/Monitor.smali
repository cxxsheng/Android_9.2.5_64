.class final Lcom/tencent/mqq/shared_file_accessor/Monitor;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final CP_URI_BASE:Ljava/lang/String; = "content://com.tencent.mqq.shared_file_accessor.ContentProviderImpl"

.field private static final DEFAULT_SP_NAME:Ljava/lang/String; = "default"

.field private static final TAG:Ljava/lang/String; = "Monitor"


# instance fields
.field private mContext:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private mUri:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mqq/shared_file_accessor/Monitor;->mContext:Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "content://com.tencent.mqq.shared_file_accessor.ContentProviderImpl/params?file="

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    if-nez p2, :cond_0

    .line 18
    .line 19
    const-string/jumbo p2, "default"

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lcom/tencent/mqq/shared_file_accessor/Monitor;->mUri:Landroid/net/Uri;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public log(Ljava/lang/String;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mqq/shared_file_accessor/Monitor;->mContext:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/content/Context;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget-object v3, p0, Lcom/tencent/mqq/shared_file_accessor/Monitor;->mUri:Landroid/net/Uri;

    .line 26
    .line 27
    const/4 v0, 0x6

    .line 28
    new-array v4, v0, [Ljava/lang/String;

    .line 29
    .line 30
    const-string/jumbo v0, "cmd"

    .line 31
    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    aput-object v0, v4, v1

    .line 35
    .line 36
    const-string/jumbo v0, "101"

    .line 37
    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    aput-object v0, v4, v1

    .line 41
    .line 42
    const-string/jumbo v0, "process"

    .line 43
    .line 44
    .line 45
    const/4 v1, 0x2

    .line 46
    aput-object v0, v4, v1

    .line 47
    .line 48
    sget-object v0, Lcom/tencent/mqq/shared_file_accessor/Utils;->sCurrentProcessName:Ljava/lang/String;

    .line 49
    .line 50
    const/4 v1, 0x3

    .line 51
    aput-object v0, v4, v1

    .line 52
    .line 53
    const-string/jumbo v0, "log"

    .line 54
    .line 55
    .line 56
    const/4 v1, 0x4

    .line 57
    aput-object v0, v4, v1

    .line 58
    .line 59
    const/4 v0, 0x5

    .line 60
    aput-object p1, v4, v0

    .line 61
    .line 62
    const/4 v5, 0x0

    .line 63
    const/4 v6, 0x0

    .line 64
    const/4 v7, 0x0

    .line 65
    invoke-static/range {v2 .. v7}, Lcom/tencent/qmethod/pandoraex/monitor/ContactsMonitor;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 66
    .line 67
    .line 68
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    goto :goto_0

    .line 70
    :catch_0
    const/4 p1, 0x0

    .line 71
    :goto_0
    if-eqz p1, :cond_2

    .line 72
    .line 73
    :try_start_1
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    .line 75
    .line 76
    :catchall_0
    :cond_2
    return-void
.end method
