.class public Lcom/tencent/avcore/data/RecordParam;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public fps:I

.field public height:I

.field public intervalTime:J

.field public width:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/avcore/data/RecordParam;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-wide/16 v0, 0x43

    .line 20
    .line 21
    iput-wide v0, p0, Lcom/tencent/avcore/data/RecordParam;->intervalTime:J

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/avcore/data/RecordParam;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x1

    .line 24
    if-ne p0, p1, :cond_1

    .line 25
    .line 26
    return v0

    .line 27
    :cond_1
    instance-of v1, p1, Lcom/tencent/avcore/data/RecordParam;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    if-eqz v1, :cond_5

    .line 31
    .line 32
    check-cast p1, Lcom/tencent/avcore/data/RecordParam;

    .line 33
    .line 34
    iget v1, p0, Lcom/tencent/avcore/data/RecordParam;->width:I

    .line 35
    .line 36
    iget v3, p1, Lcom/tencent/avcore/data/RecordParam;->width:I

    .line 37
    .line 38
    if-ne v1, v3, :cond_2

    .line 39
    .line 40
    move v1, v0

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    move v1, v2

    .line 43
    :goto_0
    if-eqz v1, :cond_3

    .line 44
    .line 45
    iget v1, p0, Lcom/tencent/avcore/data/RecordParam;->height:I

    .line 46
    .line 47
    iget v3, p1, Lcom/tencent/avcore/data/RecordParam;->height:I

    .line 48
    .line 49
    if-ne v1, v3, :cond_3

    .line 50
    .line 51
    move v1, v0

    .line 52
    goto :goto_1

    .line 53
    :cond_3
    move v1, v2

    .line 54
    :goto_1
    if-eqz v1, :cond_4

    .line 55
    .line 56
    iget v1, p0, Lcom/tencent/avcore/data/RecordParam;->fps:I

    .line 57
    .line 58
    iget p1, p1, Lcom/tencent/avcore/data/RecordParam;->fps:I

    .line 59
    .line 60
    if-ne v1, p1, :cond_4

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_4
    move v0, v2

    .line 64
    :goto_2
    move v2, v0

    .line 65
    :cond_5
    return v2
.end method

.method public isValid()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/avcore/data/RecordParam;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/avcore/data/RecordParam;->width:I

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget v0, p0, Lcom/tencent/avcore/data/RecordParam;->height:I

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget v0, p0, Lcom/tencent/avcore/data/RecordParam;->fps:I

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v0, 0x0

    .line 38
    :goto_0
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/avcore/data/RecordParam;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v1, "RecordParam{"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "width: "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget v1, p0, Lcom/tencent/avcore/data/RecordParam;->width:I

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, ", height: "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget v1, p0, Lcom/tencent/avcore/data/RecordParam;->height:I

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v1, ", fps: "

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget v1, p0, Lcom/tencent/avcore/data/RecordParam;->fps:I

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v1, "}"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    return-object v0
.end method

.method public update(III)Z
    .locals 5

    sget-object v0, Lcom/tencent/avcore/data/RecordParam;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const/4 v3, 0x3

    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p0, v4, v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v4, v2

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v4, p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v4, v3

    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    .line 1
    :cond_0
    iget v0, p0, Lcom/tencent/avcore/data/RecordParam;->width:I

    if-eq v0, p1, :cond_1

    .line 2
    iput p1, p0, Lcom/tencent/avcore/data/RecordParam;->width:I

    move v1, v2

    .line 3
    :cond_1
    iget p1, p0, Lcom/tencent/avcore/data/RecordParam;->height:I

    if-eq p1, p2, :cond_2

    .line 4
    iput p2, p0, Lcom/tencent/avcore/data/RecordParam;->height:I

    goto :goto_0

    :cond_2
    move v2, v1

    .line 5
    :goto_0
    iget p1, p0, Lcom/tencent/avcore/data/RecordParam;->fps:I

    if-eq p1, p3, :cond_4

    .line 6
    iput p3, p0, Lcom/tencent/avcore/data/RecordParam;->fps:I

    if-nez p3, :cond_3

    const/16 p1, 0xf

    .line 7
    iput p1, p0, Lcom/tencent/avcore/data/RecordParam;->fps:I

    :cond_3
    const/16 p1, 0x3e8

    .line 8
    iget p2, p0, Lcom/tencent/avcore/data/RecordParam;->fps:I

    div-int/2addr p1, p2

    int-to-long p1, p1

    iput-wide p1, p0, Lcom/tencent/avcore/data/RecordParam;->intervalTime:J

    :cond_4
    return v2
.end method

.method public update(Lcom/tencent/avcore/data/RecordParam;)Z
    .locals 4

    sget-object v0, Lcom/tencent/avcore/data/RecordParam;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_6

    .line 9
    invoke-virtual {p1}, Lcom/tencent/avcore/data/RecordParam;->isValid()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    .line 10
    :cond_1
    iget v1, p0, Lcom/tencent/avcore/data/RecordParam;->width:I

    iget v2, p1, Lcom/tencent/avcore/data/RecordParam;->width:I

    const/4 v3, 0x1

    if-eq v1, v2, :cond_2

    .line 11
    iput v2, p0, Lcom/tencent/avcore/data/RecordParam;->width:I

    move v0, v3

    .line 12
    :cond_2
    iget v1, p0, Lcom/tencent/avcore/data/RecordParam;->height:I

    iget v2, p1, Lcom/tencent/avcore/data/RecordParam;->height:I

    if-eq v1, v2, :cond_3

    .line 13
    iput v2, p0, Lcom/tencent/avcore/data/RecordParam;->height:I

    goto :goto_0

    :cond_3
    move v3, v0

    .line 14
    :goto_0
    iget v0, p0, Lcom/tencent/avcore/data/RecordParam;->fps:I

    iget p1, p1, Lcom/tencent/avcore/data/RecordParam;->fps:I

    if-eq v0, p1, :cond_5

    .line 15
    iput p1, p0, Lcom/tencent/avcore/data/RecordParam;->fps:I

    if-nez p1, :cond_4

    const/16 p1, 0xf

    .line 16
    iput p1, p0, Lcom/tencent/avcore/data/RecordParam;->fps:I

    :cond_4
    const/16 p1, 0x3e8

    .line 17
    iget v0, p0, Lcom/tencent/avcore/data/RecordParam;->fps:I

    div-int/2addr p1, v0

    int-to-long v0, p1

    iput-wide v0, p0, Lcom/tencent/avcore/data/RecordParam;->intervalTime:J

    :cond_5
    return v3

    :cond_6
    :goto_1
    return v0
.end method
