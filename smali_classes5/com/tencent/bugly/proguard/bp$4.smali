.class final Lcom/tencent/bugly/proguard/bp$4;
.super Landroid/os/FileObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/bugly/proguard/bp;->i()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/bugly/proguard/bp;


# direct methods
.method constructor <init>(Lcom/tencent/bugly/proguard/bp;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/bugly/proguard/bp$4;->a:Lcom/tencent/bugly/proguard/bp;

    .line 2
    .line 3
    const/16 p1, 0x8

    .line 4
    .line 5
    invoke-direct {p0, p2, p1}, Landroid/os/FileObserver;-><init>(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onEvent(ILjava/lang/String;)V
    .locals 4

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/4 p1, 0x2

    .line 5
    new-array p1, p1, [Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/bugly/proguard/bp$4;->a:Lcom/tencent/bugly/proguard/bp;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/bugly/proguard/bp;->e(Lcom/tencent/bugly/proguard/bp;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    aput-object v0, p1, v1

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    aput-object p2, p1, v0

    .line 18
    .line 19
    const-string/jumbo v0, "observe file, dir:%s fileName:%s"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, p1}, Lcom/tencent/bugly/proguard/ax;->d(Ljava/lang/String;[Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    invoke-static {p2}, Lcom/tencent/bugly/proguard/bp;->a(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    const-string/jumbo p1, "not manual trace file, ignore."

    .line 32
    .line 33
    .line 34
    new-array p2, v1, [Ljava/lang/Object;

    .line 35
    .line 36
    invoke-static {p1, p2}, Lcom/tencent/bugly/proguard/ax;->c(Ljava/lang/String;[Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    iget-object p1, p0, Lcom/tencent/bugly/proguard/bp$4;->a:Lcom/tencent/bugly/proguard/bp;

    .line 41
    .line 42
    iget-object p1, p1, Lcom/tencent/bugly/proguard/bp;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-nez p1, :cond_2

    .line 49
    .line 50
    const-string/jumbo p1, "proc is not in anr, just ignore"

    .line 51
    .line 52
    .line 53
    new-array p2, v1, [Ljava/lang/Object;

    .line 54
    .line 55
    invoke-static {p1, p2}, Lcom/tencent/bugly/proguard/ax;->c(Ljava/lang/String;[Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    const-string/jumbo p1, "manual_bugly_trace_"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v0, ".txt"

    .line 63
    .line 64
    .line 65
    invoke-static {p2, p1, v0}, Lcom/tencent/bugly/proguard/ay;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)J

    .line 66
    .line 67
    .line 68
    move-result-wide v0

    .line 69
    iget-object p1, p0, Lcom/tencent/bugly/proguard/bp$4;->a:Lcom/tencent/bugly/proguard/bp;

    .line 70
    .line 71
    new-instance v2, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    iget-object v3, p0, Lcom/tencent/bugly/proguard/bp$4;->a:Lcom/tencent/bugly/proguard/bp;

    .line 77
    .line 78
    invoke-static {v3}, Lcom/tencent/bugly/proguard/bp;->e(Lcom/tencent/bugly/proguard/bp;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v3, "/"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-static {p1, v0, v1, p2}, Lcom/tencent/bugly/proguard/bp;->a(Lcom/tencent/bugly/proguard/bp;JLjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method
