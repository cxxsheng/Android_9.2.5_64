.class public final Lcom/tencent/bugly/proguard/bg$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/bugly/proguard/bg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Ljava/lang/Thread;

.field final synthetic c:Ljava/lang/Throwable;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:[B

.field final synthetic f:Z

.field final synthetic g:Z

.field final synthetic h:Lcom/tencent/bugly/proguard/bg;


# direct methods
.method public constructor <init>(Lcom/tencent/bugly/proguard/bg;Ljava/lang/Thread;Ljava/lang/Throwable;Ljava/lang/String;[BZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/bugly/proguard/bg$3;->h:Lcom/tencent/bugly/proguard/bg;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lcom/tencent/bugly/proguard/bg$3;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/bugly/proguard/bg$3;->b:Ljava/lang/Thread;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/bugly/proguard/bg$3;->c:Ljava/lang/Throwable;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/bugly/proguard/bg$3;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/bugly/proguard/bg$3;->e:[B

    .line 13
    .line 14
    iput-boolean p6, p0, Lcom/tencent/bugly/proguard/bg$3;->f:Z

    .line 15
    .line 16
    iput-boolean p1, p0, Lcom/tencent/bugly/proguard/bg$3;->g:Z

    .line 17
    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    const-string/jumbo v2, "post a throwable %b"

    .line 4
    .line 5
    .line 6
    new-array v3, v0, [Ljava/lang/Object;

    .line 7
    .line 8
    iget-boolean v4, p0, Lcom/tencent/bugly/proguard/bg$3;->a:Z

    .line 9
    .line 10
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    aput-object v4, v3, v1

    .line 15
    .line 16
    invoke-static {v2, v3}, Lcom/tencent/bugly/proguard/ax;->c(Ljava/lang/String;[Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, Lcom/tencent/bugly/proguard/bg$3;->h:Lcom/tencent/bugly/proguard/bg;

    .line 20
    .line 21
    invoke-static {v2}, Lcom/tencent/bugly/proguard/bg;->a(Lcom/tencent/bugly/proguard/bg;)Lcom/tencent/bugly/proguard/bm;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iget-object v4, p0, Lcom/tencent/bugly/proguard/bg$3;->b:Ljava/lang/Thread;

    .line 26
    .line 27
    iget-object v5, p0, Lcom/tencent/bugly/proguard/bg$3;->c:Ljava/lang/Throwable;

    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    iget-object v7, p0, Lcom/tencent/bugly/proguard/bg$3;->d:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v8, p0, Lcom/tencent/bugly/proguard/bg$3;->e:[B

    .line 33
    .line 34
    iget-boolean v9, p0, Lcom/tencent/bugly/proguard/bg$3;->f:Z

    .line 35
    .line 36
    invoke-virtual/range {v3 .. v9}, Lcom/tencent/bugly/proguard/bm;->a(Ljava/lang/Thread;Ljava/lang/Throwable;ZLjava/lang/String;[BZ)V

    .line 37
    .line 38
    .line 39
    iget-boolean v2, p0, Lcom/tencent/bugly/proguard/bg$3;->g:Z

    .line 40
    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    const-string/jumbo v2, "clear user datas"

    .line 44
    .line 45
    .line 46
    new-array v3, v1, [Ljava/lang/Object;

    .line 47
    .line 48
    invoke-static {v2, v3}, Lcom/tencent/bugly/proguard/ax;->a(Ljava/lang/String;[Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    iget-object v2, p0, Lcom/tencent/bugly/proguard/bg$3;->h:Lcom/tencent/bugly/proguard/bg;

    .line 52
    .line 53
    invoke-static {v2}, Lcom/tencent/bugly/proguard/bg;->b(Lcom/tencent/bugly/proguard/bg;)Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-static {v2}, Lcom/tencent/bugly/proguard/ak;->a(Landroid/content/Context;)Lcom/tencent/bugly/proguard/ak;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v2}, Lcom/tencent/bugly/proguard/ak;->u()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    .line 63
    .line 64
    :cond_0
    return-void

    .line 65
    :catchall_0
    move-exception v2

    .line 66
    invoke-static {v2}, Lcom/tencent/bugly/proguard/ax;->b(Ljava/lang/Throwable;)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-nez v3, :cond_1

    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 73
    .line 74
    .line 75
    :cond_1
    new-array v0, v0, [Ljava/lang/Object;

    .line 76
    .line 77
    iget-object v2, p0, Lcom/tencent/bugly/proguard/bg$3;->c:Ljava/lang/Throwable;

    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    aput-object v2, v0, v1

    .line 84
    .line 85
    const-string/jumbo v1, "java catch error: %s"

    .line 86
    .line 87
    .line 88
    invoke-static {v1, v0}, Lcom/tencent/bugly/proguard/ax;->e(Ljava/lang/String;[Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    return-void
.end method
