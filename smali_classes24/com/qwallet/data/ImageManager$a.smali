.class Lcom/qwallet/data/ImageManager$a;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qwallet/data/ImageManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qwallet/data/ImageManager;


# direct methods
.method constructor <init>(Lcom/qwallet/data/ImageManager;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qwallet/data/ImageManager$a;->a:Lcom/qwallet/data/ImageManager;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 4

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_1

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/qwallet/data/ImageManager$a;->a:Lcom/qwallet/data/ImageManager;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/qwallet/data/ImageManager;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Lcom/qwallet/data/ImageManager$b;

    .line 15
    .line 16
    iget-boolean v1, p1, Lcom/qwallet/data/ImageManager$b;->m:Z

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    iget v1, p1, Lcom/qwallet/data/ImageManager$b;->s:I

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    if-lt v1, v2, :cond_5

    .line 24
    .line 25
    :cond_1
    iget-boolean v1, p1, Lcom/qwallet/data/ImageManager$b;->j:Z

    .line 26
    .line 27
    if-nez v1, :cond_2

    .line 28
    .line 29
    iget-object v1, p1, Lcom/qwallet/data/ImageManager$b;->a:Lcom/qwallet/data/ImageManager$c;

    .line 30
    .line 31
    invoke-virtual {v1, p1}, Lcom/qwallet/data/ImageManager$c;->a(Lcom/qwallet/data/ImageManager$b;)V

    .line 32
    .line 33
    .line 34
    :cond_2
    iget-object v1, p1, Lcom/qwallet/data/ImageManager$b;->k:Ljava/util/ArrayList;

    .line 35
    .line 36
    if-eqz v1, :cond_4

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    :goto_0
    iget-object v2, p1, Lcom/qwallet/data/ImageManager$b;->k:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-ge v1, v2, :cond_4

    .line 46
    .line 47
    iget-object v2, p0, Lcom/qwallet/data/ImageManager$a;->a:Lcom/qwallet/data/ImageManager;

    .line 48
    .line 49
    iget-object v3, p1, Lcom/qwallet/data/ImageManager$b;->k:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    check-cast v3, Lcom/qwallet/data/ImageManager$b;

    .line 56
    .line 57
    invoke-virtual {v2, p1, v3}, Lcom/qwallet/data/ImageManager;->d(Lcom/qwallet/data/ImageManager$b;Lcom/qwallet/data/ImageManager$b;)V

    .line 58
    .line 59
    .line 60
    iget-object v2, p1, Lcom/qwallet/data/ImageManager$b;->k:Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Lcom/qwallet/data/ImageManager$b;

    .line 67
    .line 68
    iget-boolean v2, v2, Lcom/qwallet/data/ImageManager$b;->j:Z

    .line 69
    .line 70
    if-nez v2, :cond_3

    .line 71
    .line 72
    iget-object v2, p1, Lcom/qwallet/data/ImageManager$b;->k:Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Lcom/qwallet/data/ImageManager$b;

    .line 79
    .line 80
    iget-object v2, v2, Lcom/qwallet/data/ImageManager$b;->a:Lcom/qwallet/data/ImageManager$c;

    .line 81
    .line 82
    iget-object v3, p1, Lcom/qwallet/data/ImageManager$b;->k:Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    check-cast v3, Lcom/qwallet/data/ImageManager$b;

    .line 89
    .line 90
    invoke-virtual {v2, v3}, Lcom/qwallet/data/ImageManager$c;->a(Lcom/qwallet/data/ImageManager$b;)V

    .line 91
    .line 92
    .line 93
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_4
    iget-object v1, p0, Lcom/qwallet/data/ImageManager$a;->a:Lcom/qwallet/data/ImageManager;

    .line 97
    .line 98
    iget-object v1, v1, Lcom/qwallet/data/ImageManager;->a:Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    :cond_5
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    iget-object p1, p0, Lcom/qwallet/data/ImageManager$a;->a:Lcom/qwallet/data/ImageManager;

    .line 105
    .line 106
    iget-boolean v0, p1, Lcom/qwallet/data/ImageManager;->c:Z

    .line 107
    .line 108
    if-nez v0, :cond_6

    .line 109
    .line 110
    invoke-virtual {p1}, Lcom/qwallet/data/ImageManager;->j()Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-eqz p1, :cond_6

    .line 115
    .line 116
    iget-object p1, p0, Lcom/qwallet/data/ImageManager$a;->a:Lcom/qwallet/data/ImageManager;

    .line 117
    .line 118
    invoke-virtual {p1}, Lcom/qwallet/data/ImageManager;->m()V

    .line 119
    .line 120
    .line 121
    :cond_6
    :goto_1
    return-void

    .line 122
    :catchall_0
    move-exception p1

    .line 123
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 124
    throw p1
.end method
