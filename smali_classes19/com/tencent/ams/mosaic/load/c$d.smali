.class public Lcom/tencent/ams/mosaic/load/c$d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ams/mosaic/load/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/ams/mosaic/load/c$e;",
            ">;"
        }
    .end annotation
.end field

.field private b:I

.field private c:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ams/mosaic/load/c$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/ams/mosaic/load/c$d;->a:Ljava/util/Map;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput v0, p0, Lcom/tencent/ams/mosaic/load/c$d;->b:I

    .line 28
    .line 29
    iput v1, p0, Lcom/tencent/ams/mosaic/load/c$d;->c:I

    .line 30
    .line 31
    return-void
.end method

.method private a(Lcom/tencent/ams/mosaic/load/d$c;Ljava/lang/String;Lcom/tencent/ams/mosaic/load/QuickJSSoLoader$a;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "MosaicOldJSSoLoader"

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-static {p2}, Ljava/lang/System;->load(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance p2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "loadSo success: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p1, Lcom/tencent/ams/mosaic/load/d$c;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-static {v0, p2}, Lcom/tencent/ams/mosaic/utils/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget p2, p0, Lcom/tencent/ams/mosaic/load/c$d;->c:I

    .line 31
    .line 32
    invoke-static {p3, p2}, Lcom/tencent/ams/mosaic/load/c;->i(Lcom/tencent/ams/mosaic/load/QuickJSSoLoader$a;I)V

    .line 33
    .line 34
    .line 35
    iget p2, p0, Lcom/tencent/ams/mosaic/load/c$d;->b:I

    .line 36
    .line 37
    add-int/lit8 p2, p2, 0x1

    .line 38
    .line 39
    iput p2, p0, Lcom/tencent/ams/mosaic/load/c$d;->b:I

    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/ams/mosaic/load/c$d;->a:Ljava/util/Map;

    .line 42
    .line 43
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    check-cast p2, Lcom/tencent/ams/mosaic/load/c$e;

    .line 52
    .line 53
    if-eqz p2, :cond_0

    .line 54
    .line 55
    iget-object v1, p2, Lcom/tencent/ams/mosaic/load/c$e;->a:Lcom/tencent/ams/mosaic/load/d$c;

    .line 56
    .line 57
    iget-object v2, p2, Lcom/tencent/ams/mosaic/load/c$e;->c:Ljava/lang/String;

    .line 58
    .line 59
    iget-object p2, p2, Lcom/tencent/ams/mosaic/load/c$e;->b:Lcom/tencent/ams/mosaic/load/QuickJSSoLoader$a;

    .line 60
    .line 61
    invoke-direct {p0, v1, v2, p2}, Lcom/tencent/ams/mosaic/load/c$d;->a(Lcom/tencent/ams/mosaic/load/d$c;Ljava/lang/String;Lcom/tencent/ams/mosaic/load/QuickJSSoLoader$a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :catchall_0
    move-exception p2

    .line 66
    new-instance v1, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v2, "loadSo failed: "

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget-object p1, p1, Lcom/tencent/ams/mosaic/load/d$c;->a:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-static {v0, p1, p2}, Lcom/tencent/ams/mosaic/utils/f;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    const/4 p1, 0x6

    .line 90
    invoke-static {p3, p1}, Lcom/tencent/ams/mosaic/load/c;->h(Lcom/tencent/ams/mosaic/load/QuickJSSoLoader$a;I)V

    .line 91
    .line 92
    .line 93
    :cond_0
    :goto_0
    return-void
.end method


# virtual methods
.method public declared-synchronized b(Lcom/tencent/ams/mosaic/load/d$c;Ljava/lang/String;ILcom/tencent/ams/mosaic/load/QuickJSSoLoader$a;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/ams/mosaic/load/c$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x5

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    aput-object p2, v2, v1

    .line 23
    .line 24
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/4 p2, 0x3

    .line 29
    aput-object p1, v2, p2

    .line 30
    .line 31
    const/4 p1, 0x4

    .line 32
    aput-object p4, v2, p1

    .line 33
    .line 34
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    monitor-exit p0

    .line 38
    return-void

    .line 39
    :cond_0
    if-nez p1, :cond_1

    .line 40
    .line 41
    monitor-exit p0

    .line 42
    return-void

    .line 43
    :cond_1
    :try_start_1
    iget v0, p0, Lcom/tencent/ams/mosaic/load/c$d;->c:I

    .line 44
    .line 45
    if-le p3, v0, :cond_2

    .line 46
    .line 47
    iput p3, p0, Lcom/tencent/ams/mosaic/load/c$d;->c:I

    .line 48
    .line 49
    :cond_2
    iget p3, p0, Lcom/tencent/ams/mosaic/load/c$d;->b:I

    .line 50
    .line 51
    iget v0, p1, Lcom/tencent/ams/mosaic/load/d$c;->f:I

    .line 52
    .line 53
    if-ne p3, v0, :cond_3

    .line 54
    .line 55
    invoke-direct {p0, p1, p2, p4}, Lcom/tencent/ams/mosaic/load/c$d;->a(Lcom/tencent/ams/mosaic/load/d$c;Ljava/lang/String;Lcom/tencent/ams/mosaic/load/QuickJSSoLoader$a;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    new-instance p3, Lcom/tencent/ams/mosaic/load/c$e;

    .line 60
    .line 61
    invoke-direct {p3}, Lcom/tencent/ams/mosaic/load/c$e;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object p1, p3, Lcom/tencent/ams/mosaic/load/c$e;->a:Lcom/tencent/ams/mosaic/load/d$c;

    .line 65
    .line 66
    iput-object p2, p3, Lcom/tencent/ams/mosaic/load/c$e;->c:Ljava/lang/String;

    .line 67
    .line 68
    iput-object p4, p3, Lcom/tencent/ams/mosaic/load/c$e;->b:Lcom/tencent/ams/mosaic/load/QuickJSSoLoader$a;

    .line 69
    .line 70
    iget-object p2, p0, Lcom/tencent/ams/mosaic/load/c$d;->a:Ljava/util/Map;

    .line 71
    .line 72
    iget p1, p1, Lcom/tencent/ams/mosaic/load/d$c;->f:I

    .line 73
    .line 74
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-interface {p2, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 79
    .line 80
    .line 81
    :goto_0
    monitor-exit p0

    .line 82
    return-void

    .line 83
    :catchall_0
    move-exception p1

    .line 84
    monitor-exit p0

    .line 85
    throw p1
.end method
