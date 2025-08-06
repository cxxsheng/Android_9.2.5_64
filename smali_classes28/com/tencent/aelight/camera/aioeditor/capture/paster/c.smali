.class public Lcom/tencent/aelight/camera/aioeditor/capture/paster/c;
.super Lcom/tencent/aelight/camera/aioeditor/capture/data/a;
.source "P"


# instance fields
.field private C:F

.field private D:Lcom/tencent/common/app/AppInterface;

.field private E:Lcom/tencent/aelight/camera/aioeditor/shortvideo/QIMPtvTemplateManager;

.field private F:Los/f;

.field private G:Lcom/tencent/aelight/camera/aioeditor/shortvideo/PtvTemplateManager$a;

.field private m:I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/aelight/camera/aioeditor/capture/data/a;-><init>(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/c;->m:I

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/c;->C:F

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/c$a;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/tencent/aelight/camera/aioeditor/capture/paster/c$a;-><init>(Lcom/tencent/aelight/camera/aioeditor/capture/paster/c;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/c;->G:Lcom/tencent/aelight/camera/aioeditor/shortvideo/PtvTemplateManager$a;

    .line 17
    .line 18
    invoke-static {}, Lcr/f;->e()Lcom/tencent/common/app/AppInterface;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/c;->D:Lcom/tencent/common/app/AppInterface;

    .line 23
    .line 24
    const/4 v0, 0x3

    .line 25
    invoke-static {v0}, Lcr/f;->c(I)Lcr/e;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/tencent/aelight/camera/aioeditor/shortvideo/QIMPtvTemplateManager;

    .line 30
    .line 31
    iput-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/c;->E:Lcom/tencent/aelight/camera/aioeditor/shortvideo/QIMPtvTemplateManager;

    .line 32
    .line 33
    invoke-virtual {v1, p1}, Lcom/tencent/aelight/camera/aioeditor/shortvideo/QIMPtvTemplateManager;->l(Ljava/lang/String;)Los/f;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/c;->F:Los/f;

    .line 38
    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    iget-boolean v1, p1, Los/f;->g:Z

    .line 42
    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/c;->m:I

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    if-nez p1, :cond_1

    .line 49
    .line 50
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/c;->m:I

    .line 51
    .line 52
    :cond_1
    :goto_0
    return-void
.end method

.method static bridge synthetic r(Lcom/tencent/aelight/camera/aioeditor/capture/paster/c;)Los/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/c;->F:Los/f;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic s(Lcom/tencent/aelight/camera/aioeditor/capture/paster/c;F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/c;->C:F

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic t(Lcom/tencent/aelight/camera/aioeditor/capture/paster/c;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/c;->m:I

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public g(Landroid/app/Activity;I)I
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/c;->F:Los/f;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-boolean p1, p1, Los/f;->g:Z

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    new-instance p1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object p2, Lcom/tencent/aelight/camera/aioeditor/shortvideo/QIMPtvTemplateManager;->L:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/c;->F:Los/f;

    .line 20
    .line 21
    iget-object p2, p2, Los/f;->e:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/c;->E:Lcom/tencent/aelight/camera/aioeditor/shortvideo/QIMPtvTemplateManager;

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/c;->F:Los/f;

    .line 33
    .line 34
    const/16 v1, 0x6f

    .line 35
    .line 36
    invoke-virtual {p2, v0, v1}, Lcom/tencent/aelight/camera/aioeditor/shortvideo/QIMPtvTemplateManager;->I(Los/f;I)V

    .line 37
    .line 38
    .line 39
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/c;->E:Lcom/tencent/aelight/camera/aioeditor/shortvideo/QIMPtvTemplateManager;

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/c;->F:Los/f;

    .line 42
    .line 43
    iget-object v1, v0, Los/f;->a:Ljava/lang/String;

    .line 44
    .line 45
    iget v0, v0, Los/f;->l:I

    .line 46
    .line 47
    invoke-virtual {p2, v1, v0, p1}, Lcom/tencent/aelight/camera/aioeditor/shortvideo/QIMPtvTemplateManager;->J(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    return p1

    .line 52
    :cond_0
    const/4 p1, -0x1

    .line 53
    return p1
.end method

.method public declared-synchronized h()I
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/c;->F:Los/f;

    .line 3
    .line 4
    const/4 v1, 0x3

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iput v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/c;->m:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    monitor-exit p0

    .line 10
    return v1

    .line 11
    :cond_0
    :try_start_1
    iget-boolean v2, v0, Los/f;->g:Z

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    if-nez v2, :cond_1

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/c;->E:Lcom/tencent/aelight/camera/aioeditor/shortvideo/QIMPtvTemplateManager;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/c;->D:Lcom/tencent/common/app/AppInterface;

    .line 19
    .line 20
    iget-object v4, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/c;->G:Lcom/tencent/aelight/camera/aioeditor/shortvideo/PtvTemplateManager$a;

    .line 21
    .line 22
    invoke-virtual {v1, v2, v0, v4}, Lcom/tencent/aelight/camera/aioeditor/shortvideo/QIMPtvTemplateManager;->K(Lcom/tencent/common/app/AppInterface;Los/f;Lcom/tencent/aelight/camera/aioeditor/shortvideo/PtvTemplateManager$a;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/capture/data/a;->l()V

    .line 26
    .line 27
    .line 28
    iput v3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/c;->m:I

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-boolean v0, v0, Los/f;->h:Z

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    iput v3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/c;->m:I

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    const/high16 v0, 0x3f800000    # 1.0f

    .line 39
    .line 40
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/c;->C:F

    .line 41
    .line 42
    iput v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/c;->m:I

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/capture/data/a;->n()V

    .line 45
    .line 46
    .line 47
    :goto_0
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/c;->m:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    .line 49
    monitor-exit p0

    .line 50
    return v0

    .line 51
    :catchall_0
    move-exception v0

    .line 52
    monitor-exit p0

    .line 53
    throw v0
.end method

.method public declared-synchronized i()F
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/c;->C:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    monitor-exit p0

    .line 8
    throw v0
.end method

.method public declared-synchronized j()I
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/c;->m:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    monitor-exit p0

    .line 8
    throw v0
.end method

.method public q(Landroid/app/Activity;I)V
    .locals 0

    .line 1
    return-void
.end method
