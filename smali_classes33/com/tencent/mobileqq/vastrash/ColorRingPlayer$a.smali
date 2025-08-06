.class Lcom/tencent/mobileqq/vastrash/ColorRingPlayer$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/media/MediaPlayer$OnCompletionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->e(JI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/media/AudioManager;

.field final synthetic e:Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;Landroid/media/AudioManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer$a;->e:Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer$a;->d:Landroid/media/AudioManager;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer$a;->e:Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->e:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->release()V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer$a;->e:Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput-object v1, p1, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->f:Landroid/media/MediaPlayer;

    .line 13
    .line 14
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 15
    const/4 v0, 0x0

    .line 16
    iput v0, p1, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->h:I

    .line 17
    .line 18
    iget-object p1, p1, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->J:Landroid/widget/ProgressBar;

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer$a;->e:Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;

    .line 24
    .line 25
    iget-object v0, p1, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->I:Landroid/widget/ImageView;

    .line 26
    .line 27
    iget-object p1, p1, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->i:Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const v1, 0x7f083eb1

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer$a;->d:Landroid/media/AudioManager;

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer$a;->e:Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;

    .line 46
    .line 47
    iget-object v0, v0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->R:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer$a;->e:Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;

    .line 53
    .line 54
    iget-object p1, p1, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->d:Lcom/tencent/mobileqq/vastrash/ColorRingPlayer$g;

    .line 55
    .line 56
    monitor-enter p1

    .line 57
    :try_start_1
    iget-object v0, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer$a;->e:Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;

    .line 58
    .line 59
    iget-object v0, v0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->d:Lcom/tencent/mobileqq/vastrash/ColorRingPlayer$g;

    .line 60
    .line 61
    const/4 v1, 0x6

    .line 62
    iput v1, v0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer$g;->a:I

    .line 63
    .line 64
    monitor-exit p1

    .line 65
    return-void

    .line 66
    :catchall_0
    move-exception v0

    .line 67
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    throw v0

    .line 69
    :catchall_1
    move-exception p1

    .line 70
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 71
    throw p1
.end method
