.class final Lcom/tencent/bugly/proguard/bp$1;
.super Landroid/os/FileObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/bugly/proguard/bp;->e()V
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
    iput-object p1, p0, Lcom/tencent/bugly/proguard/bp$1;->a:Lcom/tencent/bugly/proguard/bp;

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
    .locals 3

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string/jumbo p1, "/data/anr/"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 p2, 0x1

    .line 12
    new-array v0, p2, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    aput-object p1, v0, v1

    .line 16
    .line 17
    const-string/jumbo v2, "watching file %s"

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v0}, Lcom/tencent/bugly/proguard/ax;->d(Ljava/lang/String;[Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, "trace"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    new-array p2, p2, [Ljava/lang/Object;

    .line 33
    .line 34
    aput-object p1, p2, v1

    .line 35
    .line 36
    const-string/jumbo p1, "not anr file %s"

    .line 37
    .line 38
    .line 39
    invoke-static {p1, p2}, Lcom/tencent/bugly/proguard/ax;->d(Ljava/lang/String;[Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    iget-object p2, p0, Lcom/tencent/bugly/proguard/bp$1;->a:Lcom/tencent/bugly/proguard/bp;

    .line 44
    .line 45
    invoke-static {p2}, Lcom/tencent/bugly/proguard/bp;->a(Lcom/tencent/bugly/proguard/bp;)Lcom/tencent/bugly/proguard/av;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    new-instance v0, Lcom/tencent/bugly/proguard/bp$1$1;

    .line 50
    .line 51
    invoke-direct {v0, p0, p1}, Lcom/tencent/bugly/proguard/bp$1$1;-><init>(Lcom/tencent/bugly/proguard/bp$1;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, v0}, Lcom/tencent/bugly/proguard/av;->a(Ljava/lang/Runnable;)Z

    .line 55
    .line 56
    .line 57
    return-void
.end method
