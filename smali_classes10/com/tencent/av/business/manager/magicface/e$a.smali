.class Lcom/tencent/av/business/manager/magicface/e$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/av/business/manager/magicface/MagicfaceBaseDecoder$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/business/manager/magicface/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/av/business/manager/magicface/e;


# direct methods
.method constructor <init>(Lcom/tencent/av/business/manager/magicface/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/business/manager/magicface/e$a;->d:Lcom/tencent/av/business/manager/magicface/e;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(JLjava/lang/String;)V
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p2, "play audio end. id = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo p2, "AVMagicfacePlayer"

    .line 20
    .line 21
    .line 22
    invoke-static {p2, p1}, Lcom/tencent/avcore/util/AVCoreLog;->printColorLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/av/business/manager/magicface/e$a;->d:Lcom/tencent/av/business/manager/magicface/e;

    .line 26
    .line 27
    iget-object p2, p1, Lcom/tencent/av/business/manager/magicface/e;->c:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p1, p2}, Lcom/tencent/av/business/manager/magicface/e;->f(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public b(JLjava/lang/String;I)V
    .locals 7

    .line 1
    const-string/jumbo v0, "AVMagicfacePlayer"

    .line 2
    .line 3
    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "onEndMagicPlay, id["

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "], reason["

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "], seq["

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "]"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const/4 v2, 0x1

    .line 47
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/av/business/manager/magicface/e$a;->d:Lcom/tencent/av/business/manager/magicface/e;

    .line 51
    .line 52
    iget-object v0, v0, Lcom/tencent/av/business/manager/magicface/e;->h:Lcom/tencent/av/business/manager/magicface/MagicfaceBaseDecoder$a;

    .line 53
    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/av/business/manager/magicface/MagicfaceBaseDecoder$a;->b(JLjava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    :cond_0
    iget-object p3, p0, Lcom/tencent/av/business/manager/magicface/e$a;->d:Lcom/tencent/av/business/manager/magicface/e;

    .line 60
    .line 61
    monitor-enter p3

    .line 62
    :try_start_0
    iget-object v0, p0, Lcom/tencent/av/business/manager/magicface/e$a;->d:Lcom/tencent/av/business/manager/magicface/e;

    .line 63
    .line 64
    iget-object v3, v0, Lcom/tencent/av/business/manager/magicface/e;->d:Ljava/lang/String;

    .line 65
    .line 66
    if-eqz v3, :cond_1

    .line 67
    .line 68
    iget-object v4, v0, Lcom/tencent/av/business/manager/magicface/e;->e:Lcom/tencent/av/business/manager/magicface/c;

    .line 69
    .line 70
    if-eqz v4, :cond_1

    .line 71
    .line 72
    iget-object v5, v0, Lcom/tencent/av/business/manager/magicface/e;->f:Lcom/tencent/av/business/manager/magicface/MagicfaceBaseDecoder$b;

    .line 73
    .line 74
    iget-object v6, v0, Lcom/tencent/av/business/manager/magicface/e;->g:Lcom/tencent/av/business/manager/magicface/MagicfaceBaseDecoder$a;

    .line 75
    .line 76
    move-wide v1, p1

    .line 77
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/av/business/manager/magicface/e;->c(JLjava/lang/String;Lcom/tencent/av/business/manager/magicface/c;Lcom/tencent/av/business/manager/magicface/MagicfaceBaseDecoder$b;Lcom/tencent/av/business/manager/magicface/MagicfaceBaseDecoder$a;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    monitor-exit p3

    .line 81
    return-void

    .line 82
    :catchall_0
    move-exception p1

    .line 83
    monitor-exit p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    throw p1
.end method

.method public c(JLjava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "play video begin."

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "AVMagicfacePlayer"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/avcore/util/AVCoreLog;->printColorLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/av/business/manager/magicface/e$a;->d:Lcom/tencent/av/business/manager/magicface/e;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/tencent/av/business/manager/magicface/e;->h:Lcom/tencent/av/business/manager/magicface/MagicfaceBaseDecoder$a;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/av/business/manager/magicface/MagicfaceBaseDecoder$a;->c(JLjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public e(JLjava/lang/String;Z)V
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p2, "play audio begin. id = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p2, ", repeat = "

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string/jumbo p2, "AVMagicfacePlayer"

    .line 29
    .line 30
    .line 31
    invoke-static {p2, p1}, Lcom/tencent/avcore/util/AVCoreLog;->printColorLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    if-eqz p4, :cond_0

    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/av/business/manager/magicface/e$a;->d:Lcom/tencent/av/business/manager/magicface/e;

    .line 37
    .line 38
    iget-object p2, p1, Lcom/tencent/av/business/manager/magicface/e;->c:Ljava/lang/String;

    .line 39
    .line 40
    const/16 p3, 0x64

    .line 41
    .line 42
    invoke-virtual {p1, p2, p3}, Lcom/tencent/av/business/manager/magicface/e;->d(Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget-object p1, p0, Lcom/tencent/av/business/manager/magicface/e$a;->d:Lcom/tencent/av/business/manager/magicface/e;

    .line 47
    .line 48
    iget-object p2, p1, Lcom/tencent/av/business/manager/magicface/e;->c:Ljava/lang/String;

    .line 49
    .line 50
    const/4 p3, 0x1

    .line 51
    invoke-virtual {p1, p2, p3}, Lcom/tencent/av/business/manager/magicface/e;->d(Ljava/lang/String;I)V

    .line 52
    .line 53
    .line 54
    :goto_0
    return-void
.end method
