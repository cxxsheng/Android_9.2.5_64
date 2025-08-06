.class public Lcom/tencent/luggage/wxa/fi/b$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/fi/b;->destroy()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/fi/b;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/fi/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/fi/b$c;->a:Lcom/tencent/luggage/wxa/fi/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fi/b$c;->a:Lcom/tencent/luggage/wxa/fi/b;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    .line 5
    .line 6
    iget-object v2, p0, Lcom/tencent/luggage/wxa/fi/b$c;->a:Lcom/tencent/luggage/wxa/fi/b;

    .line 7
    .line 8
    invoke-static {v2}, Lcom/tencent/luggage/wxa/fi/b;->d(Lcom/tencent/luggage/wxa/fi/b;)Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Lcom/tencent/luggage/wxa/fi/b$c;->a:Lcom/tencent/luggage/wxa/fi/b;

    .line 16
    .line 17
    invoke-static {v2}, Lcom/tencent/luggage/wxa/fi/b;->e(Lcom/tencent/luggage/wxa/fi/b;)Ljava/util/ArrayList;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/luggage/wxa/fi/b$c;->a:Lcom/tencent/luggage/wxa/fi/b;

    .line 25
    .line 26
    invoke-static {v2}, Lcom/tencent/luggage/wxa/fi/b;->d(Lcom/tencent/luggage/wxa/fi/b;)Ljava/util/ArrayList;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/luggage/wxa/fi/b$c;->a:Lcom/tencent/luggage/wxa/fi/b;

    .line 34
    .line 35
    invoke-static {v2}, Lcom/tencent/luggage/wxa/fi/b;->e(Lcom/tencent/luggage/wxa/fi/b;)Ljava/util/ArrayList;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 40
    .line 41
    .line 42
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 43
    const/4 v0, 0x0

    .line 44
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-ge v0, v2, :cond_1

    .line 49
    .line 50
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Lcom/tencent/luggage/wxa/fi/n$a;

    .line 55
    .line 56
    if-eqz v2, :cond_0

    .line 57
    .line 58
    invoke-interface {v2}, Lcom/tencent/luggage/wxa/fi/n$a;->onDestroy()V

    .line 59
    .line 60
    .line 61
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    sget-boolean v0, Lcom/tencent/luggage/wxa/un/e;->a:Z

    .line 65
    .line 66
    if-nez v0, :cond_2

    .line 67
    .line 68
    sget-boolean v0, Lcom/tencent/luggage/wxa/un/e;->g:Z

    .line 69
    .line 70
    if-eqz v0, :cond_3

    .line 71
    .line 72
    :cond_2
    iget-object v1, p0, Lcom/tencent/luggage/wxa/fi/b$c;->a:Lcom/tencent/luggage/wxa/fi/b;

    .line 73
    .line 74
    monitor-enter v1

    .line 75
    :try_start_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fi/b$c;->a:Lcom/tencent/luggage/wxa/fi/b;

    .line 76
    .line 77
    invoke-static {v0}, Lcom/tencent/luggage/wxa/fi/b;->d(Lcom/tencent/luggage/wxa/fi/b;)Ljava/util/ArrayList;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_4

    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fi/b$c;->a:Lcom/tencent/luggage/wxa/fi/b;

    .line 88
    .line 89
    invoke-static {v0}, Lcom/tencent/luggage/wxa/fi/b;->e(Lcom/tencent/luggage/wxa/fi/b;)Ljava/util/ArrayList;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-nez v0, :cond_4

    .line 98
    .line 99
    monitor-exit v1

    .line 100
    :cond_3
    return-void

    .line 101
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 102
    .line 103
    const-string/jumbo v2, "OnDestroyListener execute failed. Add Destroy listener recursively is forbidden."

    .line 104
    .line 105
    .line 106
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw v0

    .line 110
    :catchall_0
    move-exception v0

    .line 111
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 112
    throw v0

    .line 113
    :catchall_1
    move-exception v1

    .line 114
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 115
    throw v1
.end method
