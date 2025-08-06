.class Lcom/qq/e/comm/plugin/tangramsplash/video/b$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qq/e/tg/splash/ITangramPlayerListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/tangramsplash/video/b;->m()Lcom/qq/e/tg/splash/ITangramPlayerListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/tangramsplash/video/b;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/tangramsplash/video/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/b$1;->a:Lcom/qq/e/comm/plugin/tangramsplash/video/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onVideoComplete()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/b$1;->a:Lcom/qq/e/comm/plugin/tangramsplash/video/b;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qq/e/comm/plugin/tangramsplash/video/b;->d(Lcom/qq/e/comm/plugin/tangramsplash/video/b;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-static {}, Lcom/qq/e/comm/plugin/tangramsplash/a;->a()Lcom/qq/e/comm/plugin/tangramsplash/a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/tangramsplash/a;->b()Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {}, Lcom/qq/e/comm/plugin/tangramsplash/a;->a()Lcom/qq/e/comm/plugin/tangramsplash/a;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1, v0}, Lcom/qq/e/comm/plugin/tangramsplash/a;->G(Lcom/qq/e/comm/plugin/base/ad/model/r;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bJ()Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bJ()Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->h()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const/4 v1, 0x2

    .line 44
    if-eq v0, v1, :cond_0

    .line 45
    .line 46
    const/4 v1, 0x4

    .line 47
    if-ne v0, v1, :cond_2

    .line 48
    .line 49
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/b$1;->a:Lcom/qq/e/comm/plugin/tangramsplash/video/b;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/qq/e/comm/plugin/tangramsplash/video/b;->b(Lcom/qq/e/comm/plugin/tangramsplash/video/b;)Ljava/lang/ref/WeakReference;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lcom/qq/e/comm/plugin/tangramsplash/f;

    .line 60
    .line 61
    const/4 v1, 0x1

    .line 62
    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/tangramsplash/f;->f(Z)Z

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/b$1;->a:Lcom/qq/e/comm/plugin/tangramsplash/video/b;

    .line 67
    .line 68
    invoke-static {v0}, Lcom/qq/e/comm/plugin/tangramsplash/video/b;->b(Lcom/qq/e/comm/plugin/tangramsplash/video/b;)Ljava/lang/ref/WeakReference;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lcom/qq/e/comm/plugin/tangramsplash/f;

    .line 77
    .line 78
    const/16 v1, 0xd

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/tangramsplash/f;->f(I)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/b$1;->a:Lcom/qq/e/comm/plugin/tangramsplash/video/b;

    .line 84
    .line 85
    invoke-static {v0}, Lcom/qq/e/comm/plugin/tangramsplash/video/b;->b(Lcom/qq/e/comm/plugin/tangramsplash/video/b;)Ljava/lang/ref/WeakReference;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Lcom/qq/e/comm/plugin/tangramsplash/f;

    .line 94
    .line 95
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/tangramsplash/f;->g()V

    .line 96
    .line 97
    .line 98
    :cond_2
    :goto_0
    return-void
.end method

.method public onVideoError()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/b$1;->a:Lcom/qq/e/comm/plugin/tangramsplash/video/b;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qq/e/comm/plugin/tangramsplash/video/b;->d(Lcom/qq/e/comm/plugin/tangramsplash/video/b;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/b$1;->a:Lcom/qq/e/comm/plugin/tangramsplash/video/b;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/qq/e/comm/plugin/tangramsplash/video/b;->b(Lcom/qq/e/comm/plugin/tangramsplash/video/b;)Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/qq/e/comm/plugin/tangramsplash/f;

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/tangramsplash/f;->g(I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/b$1;->a:Lcom/qq/e/comm/plugin/tangramsplash/video/b;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/qq/e/comm/plugin/tangramsplash/video/b;->b(Lcom/qq/e/comm/plugin/tangramsplash/video/b;)Ljava/lang/ref/WeakReference;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/qq/e/comm/plugin/tangramsplash/f;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/tangramsplash/f;->g()V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public onVideoPause()V
    .locals 0

    .line 1
    return-void
.end method

.method public onVideoReady()V
    .locals 0

    .line 1
    return-void
.end method

.method public onVideoRender()V
    .locals 2

    .line 1
    const-string/jumbo v0, "onVideoRender :"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/b$1;->a:Lcom/qq/e/comm/plugin/tangramsplash/video/b;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/qq/e/comm/plugin/tangramsplash/video/b;->a(Lcom/qq/e/comm/plugin/tangramsplash/video/b;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/b$1;->a:Lcom/qq/e/comm/plugin/tangramsplash/video/b;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/tangramsplash/video/b;->a(Lcom/qq/e/comm/plugin/tangramsplash/video/b;Z)Z

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/b$1;->a:Lcom/qq/e/comm/plugin/tangramsplash/video/b;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/qq/e/comm/plugin/tangramsplash/video/b;->c(Lcom/qq/e/comm/plugin/tangramsplash/video/b;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public onVideoResume()V
    .locals 0

    .line 1
    return-void
.end method

.method public onVideoStart()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onVideoStart :"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/b$1;->a:Lcom/qq/e/comm/plugin/tangramsplash/video/b;

    .line 13
    .line 14
    invoke-static {v1}, Lcom/qq/e/comm/plugin/tangramsplash/video/b;->a(Lcom/qq/e/comm/plugin/tangramsplash/video/b;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/b$1;->a:Lcom/qq/e/comm/plugin/tangramsplash/video/b;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/qq/e/comm/plugin/tangramsplash/video/b;->b(Lcom/qq/e/comm/plugin/tangramsplash/video/b;)Ljava/lang/ref/WeakReference;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/b$1;->a:Lcom/qq/e/comm/plugin/tangramsplash/video/b;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/qq/e/comm/plugin/tangramsplash/video/b;->b(Lcom/qq/e/comm/plugin/tangramsplash/video/b;)Ljava/lang/ref/WeakReference;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lcom/qq/e/comm/plugin/tangramsplash/f;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 v0, 0x0

    .line 50
    :goto_0
    if-eqz v0, :cond_1

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/tangramsplash/f;->g(I)V

    .line 54
    .line 55
    .line 56
    :cond_1
    return-void
.end method

.method public onVideoStop()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/b$1;->a:Lcom/qq/e/comm/plugin/tangramsplash/video/b;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qq/e/comm/plugin/tangramsplash/video/b;->d(Lcom/qq/e/comm/plugin/tangramsplash/video/b;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-static {}, Lcom/qq/e/comm/plugin/tangramsplash/a;->a()Lcom/qq/e/comm/plugin/tangramsplash/a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {}, Lcom/qq/e/comm/plugin/tangramsplash/a;->a()Lcom/qq/e/comm/plugin/tangramsplash/a;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/tangramsplash/a;->b()Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/tangramsplash/a;->G(Lcom/qq/e/comm/plugin/base/ad/model/r;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-static {}, Lcom/qq/e/comm/plugin/tangramsplash/a;->a()Lcom/qq/e/comm/plugin/tangramsplash/a;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/tangramsplash/a;->b()Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    invoke-static {}, Lcom/qq/e/comm/plugin/tangramsplash/a;->a()Lcom/qq/e/comm/plugin/tangramsplash/a;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/tangramsplash/a;->b()Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bJ()Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    invoke-static {}, Lcom/qq/e/comm/plugin/tangramsplash/a;->a()Lcom/qq/e/comm/plugin/tangramsplash/a;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/tangramsplash/a;->b()Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bJ()Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->h()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    const/4 v1, 0x1

    .line 68
    if-eq v0, v1, :cond_0

    .line 69
    .line 70
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/b$1;->a:Lcom/qq/e/comm/plugin/tangramsplash/video/b;

    .line 71
    .line 72
    invoke-static {v0}, Lcom/qq/e/comm/plugin/tangramsplash/video/b;->b(Lcom/qq/e/comm/plugin/tangramsplash/video/b;)Ljava/lang/ref/WeakReference;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Lcom/qq/e/comm/plugin/tangramsplash/f;

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/tangramsplash/f;->f(Z)Z

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/b$1;->a:Lcom/qq/e/comm/plugin/tangramsplash/video/b;

    .line 87
    .line 88
    invoke-static {v0}, Lcom/qq/e/comm/plugin/tangramsplash/video/b;->b(Lcom/qq/e/comm/plugin/tangramsplash/video/b;)Ljava/lang/ref/WeakReference;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Lcom/qq/e/comm/plugin/tangramsplash/f;

    .line 97
    .line 98
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/tangramsplash/f;->g()V

    .line 99
    .line 100
    .line 101
    :cond_1
    :goto_0
    return-void
.end method
