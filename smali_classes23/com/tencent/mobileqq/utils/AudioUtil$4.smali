.class Lcom/tencent/mobileqq/utils/AudioUtil$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/media/MediaPlayer$OnCompletionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/utils/AudioUtil;->m(IILandroid/media/MediaPlayer$OnCompletionListener;Landroid/os/Handler;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/media/MediaPlayer$OnCompletionListener;

.field final synthetic e:Landroid/os/Handler;


# direct methods
.method constructor <init>(Landroid/media/MediaPlayer$OnCompletionListener;Landroid/os/Handler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/utils/AudioUtil$4;->d:Landroid/media/MediaPlayer$OnCompletionListener;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/utils/AudioUtil$4;->e:Landroid/os/Handler;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onCompletion(Landroid/media/MediaPlayer;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/AudioUtil;->a()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_5

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/utils/AudioUtil$4;->d:Landroid/media/MediaPlayer$OnCompletionListener;

    .line 8
    .line 9
    if-eqz p1, :cond_4

    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/utils/AudioUtil$4;->e:Landroid/os/Handler;

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    const-string/jumbo v1, "AudioUtil"

    .line 15
    .line 16
    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-ne p1, v2, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    const-string/jumbo p1, "MediaPlayerStart, onCompletion, onCompletion branch 2"

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/utils/AudioUtil;->s()V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/mobileqq/utils/AudioUtil$4;->e:Landroid/os/Handler;

    .line 46
    .line 47
    new-instance v0, Lcom/tencent/mobileqq/utils/AudioUtil$4$1;

    .line 48
    .line 49
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/utils/AudioUtil$4$1;-><init>(Lcom/tencent/mobileqq/utils/AudioUtil$4;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_3

    .line 61
    .line 62
    const-string/jumbo p1, "MediaPlayerStart, onCompletion, onCompletion branch 1"

    .line 63
    .line 64
    .line 65
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/utils/AudioUtil$4;->d:Landroid/media/MediaPlayer$OnCompletionListener;

    .line 69
    .line 70
    sget-object v0, Lcom/tencent/mobileqq/utils/AudioUtil;->c:Landroid/media/MediaPlayer;

    .line 71
    .line 72
    invoke-interface {p1, v0}, Landroid/media/MediaPlayer$OnCompletionListener;->onCompletion(Landroid/media/MediaPlayer;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_4
    invoke-static {}, Lcom/tencent/mobileqq/utils/AudioUtil;->s()V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_5
    invoke-static {}, Lcom/tencent/mobileqq/utils/AudioUtil;->a()I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    add-int/lit8 p1, p1, -0x1

    .line 85
    .line 86
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/AudioUtil;->b(I)V

    .line 87
    .line 88
    .line 89
    sget-object p1, Lcom/tencent/mobileqq/utils/AudioUtil;->c:Landroid/media/MediaPlayer;

    .line 90
    .line 91
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/AudioUtil;->c(Landroid/media/MediaPlayer;)V

    .line 92
    .line 93
    .line 94
    :goto_1
    return-void
.end method
