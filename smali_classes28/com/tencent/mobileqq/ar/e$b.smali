.class Lcom/tencent/mobileqq/ar/e$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ar/e;-><init>(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/ar/e;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ar/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/e$b;->d:Lcom/tencent/mobileqq/ar/e;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onPrepared(Landroid/media/MediaPlayer;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "ARMusicController"

    .line 8
    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "load bg music success. : "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/e$b;->d:Lcom/tencent/mobileqq/ar/e;

    .line 22
    .line 23
    invoke-static {v1}, Lcom/tencent/mobileqq/ar/e;->a(Lcom/tencent/mobileqq/ar/e;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v1, 0x2

    .line 35
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/e$b;->d:Lcom/tencent/mobileqq/ar/e;

    .line 39
    .line 40
    iget-object p1, p1, Lcom/tencent/mobileqq/ar/e;->b:Landroid/media/MediaPlayer;

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    invoke-virtual {p1, v0}, Landroid/media/MediaPlayer;->seekTo(I)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/e$b;->d:Lcom/tencent/mobileqq/ar/e;

    .line 47
    .line 48
    const/4 v1, 0x1

    .line 49
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/ar/e;->g(Lcom/tencent/mobileqq/ar/e;Z)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/e$b;->d:Lcom/tencent/mobileqq/ar/e;

    .line 53
    .line 54
    invoke-static {p1}, Lcom/tencent/mobileqq/ar/e;->e(Lcom/tencent/mobileqq/ar/e;)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_1

    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/e$b;->d:Lcom/tencent/mobileqq/ar/e;

    .line 61
    .line 62
    iget-object p1, p1, Lcom/tencent/mobileqq/ar/e;->b:Landroid/media/MediaPlayer;

    .line 63
    .line 64
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->start()V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/e$b;->d:Lcom/tencent/mobileqq/ar/e;

    .line 68
    .line 69
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/ar/e;->i(Lcom/tencent/mobileqq/ar/e;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :catch_0
    move-exception p1

    .line 74
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 75
    .line 76
    .line 77
    :cond_1
    :goto_0
    return-void
.end method
