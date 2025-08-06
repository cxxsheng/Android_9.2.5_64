.class final Lcom/tencent/bugly/proguard/bl$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/bugly/proguard/bl;->a(Ljava/lang/Thread;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/Thread;

.field final synthetic b:I

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Ljava/util/Map;


# direct methods
.method constructor <init>(Ljava/lang/Thread;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/bugly/proguard/bl$2;->a:Ljava/lang/Thread;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/bugly/proguard/bl$2;->b:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/bugly/proguard/bl$2;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/bugly/proguard/bl$2;->d:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/bugly/proguard/bl$2;->e:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/bugly/proguard/bl$2;->f:Ljava/util/Map;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-static {}, Lcom/tencent/bugly/proguard/bl;->a()Lcom/tencent/bugly/proguard/bl;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    const-string/jumbo v1, "[ExtraCrashManager] Extra crash manager has not been initialized."

    .line 9
    .line 10
    .line 11
    new-array v2, v0, [Ljava/lang/Object;

    .line 12
    .line 13
    invoke-static {v1, v2}, Lcom/tencent/bugly/proguard/ax;->e(Ljava/lang/String;[Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/bugly/proguard/bl;->a()Lcom/tencent/bugly/proguard/bl;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget-object v3, p0, Lcom/tencent/bugly/proguard/bl$2;->a:Ljava/lang/Thread;

    .line 22
    .line 23
    iget v4, p0, Lcom/tencent/bugly/proguard/bl$2;->b:I

    .line 24
    .line 25
    iget-object v5, p0, Lcom/tencent/bugly/proguard/bl$2;->c:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v6, p0, Lcom/tencent/bugly/proguard/bl$2;->d:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v7, p0, Lcom/tencent/bugly/proguard/bl$2;->e:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v8, p0, Lcom/tencent/bugly/proguard/bl$2;->f:Ljava/util/Map;

    .line 32
    .line 33
    invoke-static/range {v2 .. v8}, Lcom/tencent/bugly/proguard/bl;->a(Lcom/tencent/bugly/proguard/bl;Ljava/lang/Thread;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :catchall_0
    move-exception v1

    .line 38
    invoke-static {v1}, Lcom/tencent/bugly/proguard/ax;->b(Ljava/lang/Throwable;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-nez v2, :cond_1

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 45
    .line 46
    .line 47
    :cond_1
    const/4 v1, 0x3

    .line 48
    new-array v1, v1, [Ljava/lang/Object;

    .line 49
    .line 50
    iget-object v2, p0, Lcom/tencent/bugly/proguard/bl$2;->c:Ljava/lang/String;

    .line 51
    .line 52
    aput-object v2, v1, v0

    .line 53
    .line 54
    const/4 v0, 0x1

    .line 55
    iget-object v2, p0, Lcom/tencent/bugly/proguard/bl$2;->d:Ljava/lang/String;

    .line 56
    .line 57
    aput-object v2, v1, v0

    .line 58
    .line 59
    const/4 v0, 0x2

    .line 60
    iget-object v2, p0, Lcom/tencent/bugly/proguard/bl$2;->e:Ljava/lang/String;

    .line 61
    .line 62
    aput-object v2, v1, v0

    .line 63
    .line 64
    const-string/jumbo v0, "[ExtraCrashManager] Crash error %s %s %s"

    .line 65
    .line 66
    .line 67
    invoke-static {v0, v1}, Lcom/tencent/bugly/proguard/ax;->e(Ljava/lang/String;[Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    return-void
.end method
