.class Lcom/tencent/mobileqq/qqvideoedit/editor/hdr/a$a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqvideoedit/editor/hdr/a$a;->e(Lcom/tencent/tavkit/composition/video/RenderInfo;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/qqvideoedit/editor/hdr/a$a;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqvideoedit/editor/hdr/a$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/hdr/a$a$a;->a:Lcom/tencent/mobileqq/qqvideoedit/editor/hdr/a$a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/hdr/a$a$a;->a:Lcom/tencent/mobileqq/qqvideoedit/editor/hdr/a$a;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/hdr/a$a;->c(Lcom/tencent/mobileqq/qqvideoedit/editor/hdr/a$a;)Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/hdr/a$a$a;->a:Lcom/tencent/mobileqq/qqvideoedit/editor/hdr/a$a;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/hdr/a$a;->c(Lcom/tencent/mobileqq/qqvideoedit/editor/hdr/a$a;)Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    monitor-enter p1

    .line 17
    :try_start_0
    const-string/jumbo v0, "HDREffectNode"

    .line 18
    .line 19
    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "onInitError: "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/hdr/a$a$a;->a:Lcom/tencent/mobileqq/qqvideoedit/editor/hdr/a$a;

    .line 32
    .line 33
    invoke-static {v2}, Lcom/tencent/mobileqq/qqvideoedit/editor/hdr/a$a;->c(Lcom/tencent/mobileqq/qqvideoedit/editor/hdr/a$a;)Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR;->v()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-static {v0, v1}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    iget-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/hdr/a$a$a;->a:Lcom/tencent/mobileqq/qqvideoedit/editor/hdr/a$a;

    .line 53
    .line 54
    iget-object p1, p1, Lcom/tencent/mobileqq/qqvideoedit/editor/hdr/a$a;->f:Lcom/tencent/mobileqq/qqvideoedit/editor/hdr/a;

    .line 55
    .line 56
    invoke-static {p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/hdr/a;->f(Lcom/tencent/mobileqq/qqvideoedit/editor/hdr/a;)Lcom/tencent/mobileqq/qqvideoedit/editor/hdr/b;

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :catchall_0
    move-exception v0

    .line 61
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    throw v0
.end method

.method public onInitSuccess()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/hdr/a$a$a;->a:Lcom/tencent/mobileqq/qqvideoedit/editor/hdr/a$a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/hdr/a$a;->c(Lcom/tencent/mobileqq/qqvideoedit/editor/hdr/a$a;)Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/hdr/a$a$a;->a:Lcom/tencent/mobileqq/qqvideoedit/editor/hdr/a$a;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/hdr/a$a;->c(Lcom/tencent/mobileqq/qqvideoedit/editor/hdr/a$a;)Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    monitor-enter v0

    .line 17
    :try_start_0
    const-string/jumbo v1, "HDREffectNode"

    .line 18
    .line 19
    .line 20
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, "onInitSuccess: "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v3, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/hdr/a$a$a;->a:Lcom/tencent/mobileqq/qqvideoedit/editor/hdr/a$a;

    .line 32
    .line 33
    invoke-static {v3}, Lcom/tencent/mobileqq/qqvideoedit/editor/hdr/a$a;->c(Lcom/tencent/mobileqq/qqvideoedit/editor/hdr/a$a;)Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR;->v()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-static {v1, v2}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/hdr/a$a$a;->a:Lcom/tencent/mobileqq/qqvideoedit/editor/hdr/a$a;

    .line 52
    .line 53
    const/4 v2, 0x1

    .line 54
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/qqvideoedit/editor/hdr/a$a;->d(Lcom/tencent/mobileqq/qqvideoedit/editor/hdr/a$a;Z)V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v1, "HDREffectNode"

    .line 58
    .line 59
    .line 60
    new-instance v2, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v3, "onInitSuccess: "

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget-object v3, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/hdr/a$a$a;->a:Lcom/tencent/mobileqq/qqvideoedit/editor/hdr/a$a;

    .line 72
    .line 73
    invoke-static {v3}, Lcom/tencent/mobileqq/qqvideoedit/editor/hdr/a$a;->c(Lcom/tencent/mobileqq/qqvideoedit/editor/hdr/a$a;)Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR;->v()I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string/jumbo v3, ", mIsCallbackSuccess"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    iget-object v3, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/hdr/a$a$a;->a:Lcom/tencent/mobileqq/qqvideoedit/editor/hdr/a$a;

    .line 91
    .line 92
    invoke-static {v3}, Lcom/tencent/mobileqq/qqvideoedit/editor/hdr/a$a;->b(Lcom/tencent/mobileqq/qqvideoedit/editor/hdr/a$a;)Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-static {v1, v2}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 107
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/hdr/a$a$a;->a:Lcom/tencent/mobileqq/qqvideoedit/editor/hdr/a$a;

    .line 108
    .line 109
    iget-object v0, v0, Lcom/tencent/mobileqq/qqvideoedit/editor/hdr/a$a;->f:Lcom/tencent/mobileqq/qqvideoedit/editor/hdr/a;

    .line 110
    .line 111
    invoke-static {v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/hdr/a;->f(Lcom/tencent/mobileqq/qqvideoedit/editor/hdr/a;)Lcom/tencent/mobileqq/qqvideoedit/editor/hdr/b;

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :catchall_0
    move-exception v1

    .line 116
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 117
    throw v1
.end method
