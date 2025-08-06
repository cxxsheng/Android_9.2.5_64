.class public Lcom/tencent/weclip/WEYamnet;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:J

.field private b:I

.field private c:F

.field private d:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/weclip/WEYamnet;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/16 v0, 0x84

    .line 20
    .line 21
    iput v0, p0, Lcom/tencent/weclip/WEYamnet;->b:I

    .line 22
    .line 23
    const v0, 0x3e4ccccd    # 0.2f

    .line 24
    .line 25
    .line 26
    iput v0, p0, Lcom/tencent/weclip/WEYamnet;->c:F

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput-boolean v0, p0, Lcom/tencent/weclip/WEYamnet;->d:Z

    .line 30
    .line 31
    invoke-direct {p0}, Lcom/tencent/weclip/WEYamnet;->a()V

    .line 32
    .line 33
    .line 34
    iget-boolean v0, p0, Lcom/tencent/weclip/WEYamnet;->d:Z

    .line 35
    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    sget-object v0, Lcom/tencent/mobileqq/wink/inference/a$c;->c:Ljava/lang/String;

    .line 39
    .line 40
    sget-object v1, Lcom/tencent/mobileqq/wink/inference/a$c;->d:Ljava/lang/String;

    .line 41
    .line 42
    invoke-direct {p0, v0, v1}, Lcom/tencent/weclip/WEYamnet;->nativeCreate(Ljava/lang/String;Ljava/lang/String;)J

    .line 43
    .line 44
    .line 45
    move-result-wide v0

    .line 46
    iput-wide v0, p0, Lcom/tencent/weclip/WEYamnet;->a:J

    .line 47
    .line 48
    sget-object v0, Lcom/tencent/mobileqq/wink/inference/WinkInferenceResManager;->a:Lcom/tencent/mobileqq/wink/inference/WinkInferenceResManager;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/inference/WinkInferenceResManager;->g()Ljava/util/Map;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const-string/jumbo v2, "music_indexes"

    .line 55
    .line 56
    .line 57
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    instance-of v2, v1, Ljava/lang/Integer;

    .line 62
    .line 63
    if-eqz v2, :cond_1

    .line 64
    .line 65
    check-cast v1, Ljava/lang/Integer;

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    iget v1, p0, Lcom/tencent/weclip/WEYamnet;->b:I

    .line 73
    .line 74
    :goto_0
    iput v1, p0, Lcom/tencent/weclip/WEYamnet;->b:I

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/inference/WinkInferenceResManager;->g()Ljava/util/Map;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const-string/jumbo v1, "music_threshold"

    .line 81
    .line 82
    .line 83
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    instance-of v1, v0, Ljava/lang/Float;

    .line 88
    .line 89
    if-eqz v1, :cond_2

    .line 90
    .line 91
    check-cast v0, Ljava/lang/Float;

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    goto :goto_1

    .line 98
    :cond_2
    iget v0, p0, Lcom/tencent/weclip/WEYamnet;->c:F

    .line 99
    .line 100
    :goto_1
    iput v0, p0, Lcom/tencent/weclip/WEYamnet;->c:F

    .line 101
    .line 102
    :cond_3
    return-void
.end method

.method private a()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/wink/inference/a$a;->c:Ljava/lang/String;

    .line 3
    .line 4
    invoke-static {v1}, Ljava/lang/System;->load(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/tencent/mobileqq/wink/inference/a$a;->f:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/System;->load(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object v1, Lcom/tencent/mobileqq/wink/inference/a$a;->d:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v1}, Ljava/lang/System;->load(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object v1, Lcom/tencent/mobileqq/wink/inference/a$a;->e:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v1}, Ljava/lang/System;->load(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget-object v1, Lcom/tencent/mobileqq/wink/inference/a$c;->e:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v1}, Ljava/lang/System;->load(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iput-boolean v0, p0, Lcom/tencent/weclip/WEYamnet;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception v1

    .line 31
    new-instance v2, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, "loadSo error "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-string/jumbo v2, "WEYamnet"

    .line 50
    .line 51
    .line 52
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    iput-boolean v0, p0, Lcom/tencent/weclip/WEYamnet;->d:Z

    .line 57
    .line 58
    sget-object v0, Lcom/tencent/mobileqq/wink/inference/WinkInferenceResManager;->a:Lcom/tencent/mobileqq/wink/inference/WinkInferenceResManager;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/inference/WinkInferenceResManager;->e()V

    .line 61
    .line 62
    .line 63
    :goto_0
    return-void
.end method

.method private native nativeCreate(Ljava/lang/String;Ljava/lang/String;)J
.end method

.method private native nativeDestroy(J)V
.end method

.method private native predictionFromFeatures(J[F)[F
.end method


# virtual methods
.method protected finalize()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/weclip/WEYamnet;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iget-wide v0, p0, Lcom/tencent/weclip/WEYamnet;->a:J

    .line 17
    .line 18
    const-wide/16 v2, 0x0

    .line 19
    .line 20
    cmp-long v4, v0, v2

    .line 21
    .line 22
    if-eqz v4, :cond_1

    .line 23
    .line 24
    invoke-direct {p0, v0, v1}, Lcom/tencent/weclip/WEYamnet;->nativeDestroy(J)V

    .line 25
    .line 26
    .line 27
    iput-wide v2, p0, Lcom/tencent/weclip/WEYamnet;->a:J

    .line 28
    .line 29
    :cond_1
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 30
    .line 31
    .line 32
    return-void
.end method
