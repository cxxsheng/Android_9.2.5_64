.class Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "b"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field a:J

.field b:J

.field c:J

.field d:J

.field e:J

.field f:J


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-wide/16 v0, 0x0

    .line 20
    .line 21
    iput-wide v0, p0, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d$b;->a:J

    .line 22
    .line 23
    iput-wide v0, p0, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d$b;->b:J

    .line 24
    .line 25
    iput-wide v0, p0, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d$b;->c:J

    .line 26
    .line 27
    iput-wide v0, p0, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d$b;->d:J

    .line 28
    .line 29
    iput-wide v0, p0, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d$b;->e:J

    .line 30
    .line 31
    iput-wide v0, p0, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d$b;->f:J

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method a()I
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d$b;->c:J

    .line 2
    .line 3
    iget-wide v2, p0, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d$b;->d:J

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d$b;->e(JJ)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method b()I
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d$b;->a:J

    .line 2
    .line 3
    iget-wide v2, p0, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d$b;->f:J

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d$b;->e(JJ)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method c()I
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d$b;->e:J

    .line 2
    .line 3
    iget-wide v2, p0, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d$b;->f:J

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d$b;->e(JJ)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method d()I
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d$b;->d:J

    .line 2
    .line 3
    iget-wide v2, p0, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d$b;->e:J

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d$b;->e(JJ)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method e(JJ)I
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p1, v0

    .line 4
    .line 5
    if-eqz v2, :cond_1

    .line 6
    .line 7
    cmp-long v0, p3, v0

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sub-long/2addr p3, p1

    .line 13
    long-to-int p1, p3

    .line 14
    return p1

    .line 15
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 16
    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v1, "query:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-wide v1, p0, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d$b;->b:J

    .line 31
    .line 32
    iget-wide v3, p0, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d$b;->c:J

    .line 33
    .line 34
    invoke-virtual {p0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d$b;->e(JJ)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, ",extract:"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d$b;->a()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v1, ",upload:"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d$b;->d()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v1, ",translate:"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d$b;->c()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v1, ",total:"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d$b;->b()I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    return-object v0
.end method
