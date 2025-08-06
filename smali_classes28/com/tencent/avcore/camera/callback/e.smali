.class public Lcom/tencent/avcore/camera/callback/e;
.super Lcom/tencent/avcore/camera/callback/a;
.source "P"

# interfaces
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>(Lcom/tencent/avcore/camera/b;Lcom/tencent/avcore/camera/callback/c;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/avcore/camera/callback/a;-><init>(Lcom/tencent/avcore/camera/b;Lcom/tencent/avcore/camera/callback/c;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/avcore/camera/callback/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public e()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/avcore/camera/callback/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public f(JLandroid/graphics/SurfaceTexture;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/avcore/camera/callback/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    aput-object p3, v2, v1

    .line 26
    .line 27
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    if-eqz p3, :cond_1

    .line 32
    .line 33
    invoke-virtual {p3, p0}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    invoke-static {}, Lcom/tencent/avcore/util/AVCoreLog;->isColorLevel()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    new-instance v0, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v1, "setPreviewCallback, seq["

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo p1, "], surfaceTexture["

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo p1, "]"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    const-string/jumbo p2, "SurfaceTag"

    .line 76
    .line 77
    .line 78
    invoke-static {p2, p1}, Lcom/tencent/avcore/util/AVCoreLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    return-void
.end method

.method public onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/avcore/camera/callback/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 v2, 0x4

    .line 8
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    move-object/from16 v3, p1

    .line 15
    .line 16
    invoke-interface {v1, v2, v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    move-object/from16 v3, p1

    .line 21
    .line 22
    invoke-static/range {p1 .. p1}, Lcom/tencent/avcore/camera/data/c;->d(Landroid/graphics/SurfaceTexture;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, v0, Lcom/tencent/avcore/camera/callback/a;->h:Lcom/tencent/avcore/camera/callback/a$a;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/tencent/avcore/camera/callback/a;->a(Lcom/tencent/avcore/camera/callback/a$a;)V

    .line 28
    .line 29
    .line 30
    sget v1, Lcom/tencent/avcore/camera/b;->u:I

    .line 31
    .line 32
    sget v2, Lcom/tencent/avcore/camera/b;->v:I

    .line 33
    .line 34
    iget-object v4, v0, Lcom/tencent/avcore/camera/callback/a;->d:Lcom/tencent/avcore/camera/callback/f;

    .line 35
    .line 36
    iget-object v5, v0, Lcom/tencent/avcore/camera/callback/a;->h:Lcom/tencent/avcore/camera/callback/a$a;

    .line 37
    .line 38
    iget v5, v5, Lcom/tencent/avcore/camera/callback/a$a;->a:I

    .line 39
    .line 40
    iget-object v6, v0, Lcom/tencent/avcore/camera/callback/a;->e:Lcom/tencent/avcore/camera/b;

    .line 41
    .line 42
    invoke-virtual {v6}, Lcom/tencent/avcore/camera/b;->k()I

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    sget v7, Lcom/tencent/avcore/camera/b;->y:I

    .line 47
    .line 48
    iget-object v8, v0, Lcom/tencent/avcore/camera/callback/a;->e:Lcom/tencent/avcore/camera/b;

    .line 49
    .line 50
    invoke-virtual {v8}, Lcom/tencent/avcore/camera/b;->B()Z

    .line 51
    .line 52
    .line 53
    move-result v8

    .line 54
    iget-object v9, v0, Lcom/tencent/avcore/camera/callback/a;->h:Lcom/tencent/avcore/camera/callback/a$a;

    .line 55
    .line 56
    iget v10, v9, Lcom/tencent/avcore/camera/callback/a$a;->c:I

    .line 57
    .line 58
    iget v11, v9, Lcom/tencent/avcore/camera/callback/a$a;->d:I

    .line 59
    .line 60
    iget v12, v9, Lcom/tencent/avcore/camera/callback/a$a;->b:I

    .line 61
    .line 62
    const/4 v13, 0x0

    .line 63
    move v9, v10

    .line 64
    move v10, v11

    .line 65
    move v11, v12

    .line 66
    move v12, v13

    .line 67
    move v13, v1

    .line 68
    move v14, v2

    .line 69
    invoke-virtual/range {v4 .. v14}, Lcom/tencent/avcore/camera/callback/f;->a(IIIZIIIIII)V

    .line 70
    .line 71
    .line 72
    iget-object v4, v0, Lcom/tencent/avcore/camera/callback/a;->f:Lcom/tencent/avcore/camera/callback/c;

    .line 73
    .line 74
    if-eqz v4, :cond_2

    .line 75
    .line 76
    invoke-static {}, Lcom/tencent/avcore/camera/data/c;->k()Lcom/tencent/avcore/camera/data/c;

    .line 77
    .line 78
    .line 79
    move-result-object v14

    .line 80
    iget-object v4, v0, Lcom/tencent/avcore/camera/callback/a;->d:Lcom/tencent/avcore/camera/callback/f;

    .line 81
    .line 82
    iget v4, v4, Lcom/tencent/avcore/camera/callback/f;->k:I

    .line 83
    .line 84
    int-to-long v5, v4

    .line 85
    sget v10, Lcom/tencent/avcore/camera/b;->w:I

    .line 86
    .line 87
    iget-object v4, v0, Lcom/tencent/avcore/camera/callback/a;->h:Lcom/tencent/avcore/camera/callback/a$a;

    .line 88
    .line 89
    iget v11, v4, Lcom/tencent/avcore/camera/callback/a$a;->a:I

    .line 90
    .line 91
    iget v12, v4, Lcom/tencent/avcore/camera/callback/a$a;->b:I

    .line 92
    .line 93
    iget-object v4, v0, Lcom/tencent/avcore/camera/callback/a;->e:Lcom/tencent/avcore/camera/b;

    .line 94
    .line 95
    invoke-virtual {v4}, Lcom/tencent/avcore/camera/b;->k()I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    const/4 v7, 0x1

    .line 100
    if-ne v4, v7, :cond_1

    .line 101
    .line 102
    move v13, v7

    .line 103
    goto :goto_0

    .line 104
    :cond_1
    const/4 v4, 0x0

    .line 105
    move v13, v4

    .line 106
    :goto_0
    sget v4, Lcom/tencent/avcore/camera/b;->y:I

    .line 107
    .line 108
    int-to-long v8, v4

    .line 109
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 110
    .line 111
    .line 112
    move-result-wide v16

    .line 113
    move-object v4, v14

    .line 114
    move-object/from16 v7, p1

    .line 115
    .line 116
    move-wide/from16 v18, v8

    .line 117
    .line 118
    move v8, v1

    .line 119
    move v9, v2

    .line 120
    move-object v1, v14

    .line 121
    move-wide/from16 v14, v18

    .line 122
    .line 123
    invoke-virtual/range {v4 .. v17}, Lcom/tencent/avcore/camera/data/c;->g(JLandroid/graphics/SurfaceTexture;IIIIIZJJ)V

    .line 124
    .line 125
    .line 126
    iget-object v2, v0, Lcom/tencent/avcore/camera/callback/a;->f:Lcom/tencent/avcore/camera/callback/c;

    .line 127
    .line 128
    invoke-interface {v2, v1}, Lcom/tencent/avcore/camera/callback/c;->onPreviewData(Lcom/tencent/avcore/camera/data/c;)V

    .line 129
    .line 130
    .line 131
    :cond_2
    return-void
.end method
