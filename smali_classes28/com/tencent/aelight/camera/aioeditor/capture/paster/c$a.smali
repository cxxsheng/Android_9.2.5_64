.class Lcom/tencent/aelight/camera/aioeditor/capture/paster/c$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aelight/camera/aioeditor/shortvideo/PtvTemplateManager$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/aelight/camera/aioeditor/capture/paster/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/aelight/camera/aioeditor/capture/paster/c;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aioeditor/capture/paster/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/c$a;->a:Lcom/tencent/aelight/camera/aioeditor/capture/paster/c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Los/f;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/c$a;->a:Lcom/tencent/aelight/camera/aioeditor/capture/paster/c;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/capture/paster/c;->r(Lcom/tencent/aelight/camera/aioeditor/capture/paster/c;)Los/f;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p1, Los/f;->a:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/c$a;->a:Lcom/tencent/aelight/camera/aioeditor/capture/paster/c;

    .line 11
    .line 12
    invoke-static {v2}, Lcom/tencent/aelight/camera/aioeditor/capture/paster/c;->r(Lcom/tencent/aelight/camera/aioeditor/capture/paster/c;)Los/f;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget-object v2, v2, Los/f;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/c$a;->a:Lcom/tencent/aelight/camera/aioeditor/capture/paster/c;

    .line 25
    .line 26
    invoke-static {v1}, Lcom/tencent/aelight/camera/aioeditor/capture/paster/c;->r(Lcom/tencent/aelight/camera/aioeditor/capture/paster/c;)Los/f;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const/4 v2, 0x0

    .line 31
    iput-boolean v2, v1, Los/f;->h:Z

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/c$a;->a:Lcom/tencent/aelight/camera/aioeditor/capture/paster/c;

    .line 34
    .line 35
    invoke-static {v1}, Lcom/tencent/aelight/camera/aioeditor/capture/paster/c;->r(Lcom/tencent/aelight/camera/aioeditor/capture/paster/c;)Los/f;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iput-boolean p2, v1, Los/f;->g:Z

    .line 40
    .line 41
    :cond_0
    if-eqz p2, :cond_1

    .line 42
    .line 43
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/c$a;->a:Lcom/tencent/aelight/camera/aioeditor/capture/paster/c;

    .line 44
    .line 45
    invoke-static {p2}, Lcom/tencent/aelight/camera/aioeditor/capture/paster/c;->r(Lcom/tencent/aelight/camera/aioeditor/capture/paster/c;)Los/f;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    iget-object p2, p2, Los/f;->a:Ljava/lang/String;

    .line 50
    .line 51
    iget-object p1, p1, Los/f;->a:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/c$a;->a:Lcom/tencent/aelight/camera/aioeditor/capture/paster/c;

    .line 60
    .line 61
    const/4 p2, 0x3

    .line 62
    invoke-static {p1, p2}, Lcom/tencent/aelight/camera/aioeditor/capture/paster/c;->t(Lcom/tencent/aelight/camera/aioeditor/capture/paster/c;I)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/c$a;->a:Lcom/tencent/aelight/camera/aioeditor/capture/paster/c;

    .line 66
    .line 67
    const/high16 p2, 0x3f800000    # 1.0f

    .line 68
    .line 69
    invoke-static {p1, p2}, Lcom/tencent/aelight/camera/aioeditor/capture/paster/c;->s(Lcom/tencent/aelight/camera/aioeditor/capture/paster/c;F)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/c$a;->a:Lcom/tencent/aelight/camera/aioeditor/capture/paster/c;

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/aioeditor/capture/data/a;->n()V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/c$a;->a:Lcom/tencent/aelight/camera/aioeditor/capture/paster/c;

    .line 79
    .line 80
    const/4 p2, 0x4

    .line 81
    invoke-virtual {p1, p2}, Lcom/tencent/aelight/camera/aioeditor/capture/data/a;->m(I)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/c$a;->a:Lcom/tencent/aelight/camera/aioeditor/capture/paster/c;

    .line 85
    .line 86
    const/4 p2, 0x2

    .line 87
    invoke-static {p1, p2}, Lcom/tencent/aelight/camera/aioeditor/capture/paster/c;->t(Lcom/tencent/aelight/camera/aioeditor/capture/paster/c;I)V

    .line 88
    .line 89
    .line 90
    :cond_2
    :goto_0
    monitor-exit v0

    .line 91
    return-void

    .line 92
    :catchall_0
    move-exception p1

    .line 93
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    throw p1
.end method

.method public b(Los/f;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/c$a;->a:Lcom/tencent/aelight/camera/aioeditor/capture/paster/c;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/capture/paster/c;->r(Lcom/tencent/aelight/camera/aioeditor/capture/paster/c;)Los/f;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object p1, p1, Los/f;->a:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/c$a;->a:Lcom/tencent/aelight/camera/aioeditor/capture/paster/c;

    .line 11
    .line 12
    invoke-static {v1}, Lcom/tencent/aelight/camera/aioeditor/capture/paster/c;->r(Lcom/tencent/aelight/camera/aioeditor/capture/paster/c;)Los/f;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v1, v1, Los/f;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/c$a;->a:Lcom/tencent/aelight/camera/aioeditor/capture/paster/c;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/tencent/aelight/camera/aioeditor/capture/paster/c;->r(Lcom/tencent/aelight/camera/aioeditor/capture/paster/c;)Los/f;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const/4 v1, 0x1

    .line 31
    iput-boolean v1, p1, Los/f;->h:Z

    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/c$a;->a:Lcom/tencent/aelight/camera/aioeditor/capture/paster/c;

    .line 34
    .line 35
    const/high16 v2, 0x3f800000    # 1.0f

    .line 36
    .line 37
    int-to-float p2, p2

    .line 38
    mul-float/2addr p2, v2

    .line 39
    const/high16 v2, 0x42c80000    # 100.0f

    .line 40
    .line 41
    div-float/2addr p2, v2

    .line 42
    invoke-static {p1, p2}, Lcom/tencent/aelight/camera/aioeditor/capture/paster/c;->s(Lcom/tencent/aelight/camera/aioeditor/capture/paster/c;F)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/c$a;->a:Lcom/tencent/aelight/camera/aioeditor/capture/paster/c;

    .line 46
    .line 47
    invoke-static {p1, v1}, Lcom/tencent/aelight/camera/aioeditor/capture/paster/c;->t(Lcom/tencent/aelight/camera/aioeditor/capture/paster/c;I)V

    .line 48
    .line 49
    .line 50
    :cond_0
    monitor-exit v0

    .line 51
    return-void

    .line 52
    :catchall_0
    move-exception p1

    .line 53
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    throw p1
.end method
