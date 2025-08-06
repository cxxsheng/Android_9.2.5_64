.class public Lcom/tencent/tmdownloader/internal/downloadservice/g/b;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:I

.field public d:J

.field public e:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/tmdownloader/internal/downloadservice/g/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput v0, p0, Lcom/tencent/tmdownloader/internal/downloadservice/g/b;->c:I

    .line 21
    .line 22
    const-wide/16 v0, 0x0

    .line 23
    .line 24
    iput-wide v0, p0, Lcom/tencent/tmdownloader/internal/downloadservice/g/b;->d:J

    .line 25
    .line 26
    iput-wide v0, p0, Lcom/tencent/tmdownloader/internal/downloadservice/g/b;->e:J

    .line 27
    .line 28
    iput-object p1, p0, Lcom/tencent/tmdownloader/internal/downloadservice/g/b;->a:Ljava/lang/String;

    .line 29
    .line 30
    iput-object p2, p0, Lcom/tencent/tmdownloader/internal/downloadservice/g/b;->b:Ljava/lang/String;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public a(JJJ)Z
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/tmdownloader/internal/downloadservice/g/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x4

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v1

    .line 18
    .line 19
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v4, v2

    .line 24
    .line 25
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v4, v3

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    aput-object p2, v4, p1

    .line 37
    .line 38
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    return p1

    .line 49
    :cond_0
    cmp-long v0, p1, p3

    .line 50
    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    iput-wide p1, p0, Lcom/tencent/tmdownloader/internal/downloadservice/g/b;->d:J

    .line 54
    .line 55
    iput-wide p5, p0, Lcom/tencent/tmdownloader/internal/downloadservice/g/b;->e:J

    .line 56
    .line 57
    return v2

    .line 58
    :cond_1
    iget-wide v3, p0, Lcom/tencent/tmdownloader/internal/downloadservice/g/b;->e:J

    .line 59
    .line 60
    sub-long v3, p5, v3

    .line 61
    .line 62
    const-wide/16 v5, 0x3e8

    .line 63
    .line 64
    cmp-long v0, v3, v5

    .line 65
    .line 66
    if-ltz v0, :cond_2

    .line 67
    .line 68
    iget-wide v3, p0, Lcom/tencent/tmdownloader/internal/downloadservice/g/b;->d:J

    .line 69
    .line 70
    cmp-long v0, p1, v3

    .line 71
    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    iput-wide p1, p0, Lcom/tencent/tmdownloader/internal/downloadservice/g/b;->d:J

    .line 75
    .line 76
    iput-wide p5, p0, Lcom/tencent/tmdownloader/internal/downloadservice/g/b;->e:J

    .line 77
    .line 78
    return v2

    .line 79
    :cond_2
    const-wide/16 v3, 0x0

    .line 80
    .line 81
    cmp-long v0, p3, v3

    .line 82
    .line 83
    if-lez v0, :cond_3

    .line 84
    .line 85
    long-to-float v0, p1

    .line 86
    const/high16 v3, 0x3f800000    # 1.0f

    .line 87
    .line 88
    mul-float/2addr v0, v3

    .line 89
    iget-wide v4, p0, Lcom/tencent/tmdownloader/internal/downloadservice/g/b;->d:J

    .line 90
    .line 91
    long-to-float v4, v4

    .line 92
    mul-float/2addr v4, v3

    .line 93
    sub-float/2addr v0, v4

    .line 94
    long-to-float p3, p3

    .line 95
    div-float/2addr v0, p3

    .line 96
    mul-float/2addr v0, v3

    .line 97
    float-to-double p3, v0

    .line 98
    const-wide v3, 0x3f847ae140000000L    # 0.009999999776482582

    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    cmpl-double p3, p3, v3

    .line 104
    .line 105
    if-lez p3, :cond_3

    .line 106
    .line 107
    iput-wide p1, p0, Lcom/tencent/tmdownloader/internal/downloadservice/g/b;->d:J

    .line 108
    .line 109
    iput-wide p5, p0, Lcom/tencent/tmdownloader/internal/downloadservice/g/b;->e:J

    .line 110
    .line 111
    return v2

    .line 112
    :cond_3
    return v1
.end method
