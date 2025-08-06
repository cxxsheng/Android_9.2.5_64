.class public Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public c:Z

.field public d:Z

.field public e:J

.field public f:J

.field public g:I

.field public h:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;IZZ)V
    .locals 9

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    .line 1
    invoke-direct/range {v0 .. v8}, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/a;-><init>(Ljava/lang/String;IZZJJ)V

    sget-object v0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x5

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x4

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZZJJ)V
    .locals 4

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x3

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x7

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p0, v3, v1

    const/4 v1, 0x1

    aput-object p1, v3, v1

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v3, p1

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, v3, v2

    const/4 p1, 0x4

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v3, p1

    const/4 p1, 0x5

    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    aput-object p2, v3, p1

    const/4 p1, 0x6

    invoke-static {p7, p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    aput-object p2, v3, p1

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 3
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/a;->h:Z

    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/a;->a:Ljava/lang/String;

    .line 5
    iput p2, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/a;->b:I

    .line 6
    iput-boolean p4, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/a;->c:Z

    .line 7
    iput-boolean p3, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/a;->d:Z

    .line 8
    iput-wide p5, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/a;->e:J

    .line 9
    iput-wide p7, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/a;->f:J

    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/a;)Z
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/a;->a:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v1, p1, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/a;->a:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v1, 0x1

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    iget-object v0, p1, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/a;->a:Ljava/lang/String;

    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/a;->a:Ljava/lang/String;

    .line 40
    .line 41
    move v0, v1

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 v0, 0x0

    .line 44
    :goto_0
    iget v2, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/a;->b:I

    .line 45
    .line 46
    iget v3, p1, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/a;->b:I

    .line 47
    .line 48
    if-eq v2, v3, :cond_2

    .line 49
    .line 50
    iput v3, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/a;->b:I

    .line 51
    .line 52
    move v0, v1

    .line 53
    :cond_2
    iget-boolean v2, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/a;->c:Z

    .line 54
    .line 55
    iget-boolean v3, p1, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/a;->c:Z

    .line 56
    .line 57
    if-eq v2, v3, :cond_3

    .line 58
    .line 59
    iput-boolean v3, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/a;->c:Z

    .line 60
    .line 61
    move v0, v1

    .line 62
    :cond_3
    iget-boolean v2, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/a;->d:Z

    .line 63
    .line 64
    iget-boolean v3, p1, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/a;->d:Z

    .line 65
    .line 66
    if-eq v2, v3, :cond_4

    .line 67
    .line 68
    iput-boolean v3, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/a;->d:Z

    .line 69
    .line 70
    move v0, v1

    .line 71
    :cond_4
    iget-wide v2, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/a;->e:J

    .line 72
    .line 73
    iget-wide v4, p1, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/a;->e:J

    .line 74
    .line 75
    cmp-long v2, v2, v4

    .line 76
    .line 77
    if-eqz v2, :cond_5

    .line 78
    .line 79
    iput-wide v4, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/a;->e:J

    .line 80
    .line 81
    move v0, v1

    .line 82
    :cond_5
    iget-wide v2, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/a;->f:J

    .line 83
    .line 84
    iget-wide v4, p1, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/a;->f:J

    .line 85
    .line 86
    cmp-long v2, v2, v4

    .line 87
    .line 88
    if-eqz v2, :cond_6

    .line 89
    .line 90
    iput-wide v4, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/a;->f:J

    .line 91
    .line 92
    move v0, v1

    .line 93
    :cond_6
    iget v2, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/a;->g:I

    .line 94
    .line 95
    iget v3, p1, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/a;->g:I

    .line 96
    .line 97
    if-eq v2, v3, :cond_7

    .line 98
    .line 99
    iput v3, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/a;->g:I

    .line 100
    .line 101
    move v0, v1

    .line 102
    :cond_7
    iget-boolean v2, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/a;->h:Z

    .line 103
    .line 104
    iget-boolean p1, p1, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/a;->h:Z

    .line 105
    .line 106
    if-eq v2, p1, :cond_8

    .line 107
    .line 108
    iput-boolean p1, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/a;->h:Z

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_8
    move v1, v0

    .line 112
    :goto_1
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "inputFilePath="

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/a;->a:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, " speedType="

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget v1, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/a;->b:I

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, " noSleep="

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-boolean v1, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/a;->c:Z

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v1, " repeat="

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget-boolean v1, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/a;->d:Z

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v1, " startTimeMillSecond="

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    iget-wide v1, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/a;->e:J

    .line 75
    .line 76
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v1, " endTimeMillSecond="

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget-wide v1, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/a;->f:J

    .line 86
    .line 87
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    return-object v0
.end method
