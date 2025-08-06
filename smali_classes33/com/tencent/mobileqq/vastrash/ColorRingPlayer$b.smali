.class Lcom/tencent/mobileqq/vastrash/ColorRingPlayer$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer$b;->d:Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAudioFocusChange(I)V
    .locals 3

    .line 1
    const/4 v0, -0x2

    .line 2
    const/4 v1, 0x2

    .line 3
    if-ne p1, v0, :cond_2

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const-string/jumbo p1, "ColorRingPlayer"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "transient focus loss."

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer$b;->d:Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;

    .line 21
    .line 22
    iget-object v0, p1, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->d:Lcom/tencent/mobileqq/vastrash/ColorRingPlayer$g;

    .line 23
    .line 24
    monitor-enter v0

    .line 25
    :try_start_0
    iget-object p1, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer$b;->d:Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;

    .line 26
    .line 27
    iget-object v1, p1, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->d:Lcom/tencent/mobileqq/vastrash/ColorRingPlayer$g;

    .line 28
    .line 29
    iget v1, v1, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer$g;->a:I

    .line 30
    .line 31
    const/4 v2, 0x4

    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->b()V

    .line 35
    .line 36
    .line 37
    :cond_1
    monitor-exit v0

    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception p1

    .line 40
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    throw p1

    .line 42
    :cond_2
    const/4 v0, 0x1

    .line 43
    if-ne p1, v0, :cond_4

    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_3

    .line 50
    .line 51
    const-string/jumbo p1, "ColorRingPlayer"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v0, "gained focus"

    .line 55
    .line 56
    .line 57
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer$b;->d:Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;

    .line 61
    .line 62
    iget-boolean v0, p1, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->D:Z

    .line 63
    .line 64
    if-eqz v0, :cond_6

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->c()V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer$b;->d:Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;

    .line 70
    .line 71
    const/4 v0, 0x0

    .line 72
    iput-boolean v0, p1, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->D:Z

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_4
    const/4 v0, -0x1

    .line 76
    if-ne p1, v0, :cond_6

    .line 77
    .line 78
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_5

    .line 83
    .line 84
    const-string/jumbo p1, "ColorRingPlayer"

    .line 85
    .line 86
    .line 87
    const-string/jumbo v0, "Audio focus Loss"

    .line 88
    .line 89
    .line 90
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer$b;->d:Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;

    .line 94
    .line 95
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->f()V

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer$b;->d:Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;

    .line 99
    .line 100
    iget-object p1, p1, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->d:Lcom/tencent/mobileqq/vastrash/ColorRingPlayer$g;

    .line 101
    .line 102
    monitor-enter p1

    .line 103
    :try_start_1
    iget-object v0, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer$b;->d:Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;

    .line 104
    .line 105
    iget-object v0, v0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->d:Lcom/tencent/mobileqq/vastrash/ColorRingPlayer$g;

    .line 106
    .line 107
    const/4 v1, 0x6

    .line 108
    iput v1, v0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer$g;->a:I

    .line 109
    .line 110
    monitor-exit p1

    .line 111
    goto :goto_0

    .line 112
    :catchall_1
    move-exception v0

    .line 113
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 114
    throw v0

    .line 115
    :cond_6
    :goto_0
    return-void
.end method
