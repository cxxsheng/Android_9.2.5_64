.class Lcf4/a$k;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnInfoListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcf4/a;->setOnInfoListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnInfoListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/superplayer/api/ISuperPlayer$OnInfoListener;

.field final synthetic b:Lcf4/a;


# direct methods
.method constructor <init>(Lcf4/a;Lcom/tencent/superplayer/api/ISuperPlayer$OnInfoListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcf4/a$k;->b:Lcf4/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcf4/a$k;->a:Lcom/tencent/superplayer/api/ISuperPlayer$OnInfoListener;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onInfo(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;ILjava/lang/Object;)Z
    .locals 9

    .line 1
    const/16 p1, 0x15

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eq p2, p1, :cond_3

    .line 5
    .line 6
    const/16 p1, 0x16

    .line 7
    .line 8
    if-eq p2, p1, :cond_2

    .line 9
    .line 10
    const/16 p1, 0x1f

    .line 11
    .line 12
    if-eq p2, p1, :cond_1

    .line 13
    .line 14
    const/16 p1, 0x3e

    .line 15
    .line 16
    if-eq p2, p1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object p1, p0, Lcf4/a$k;->b:Lcf4/a;

    .line 20
    .line 21
    invoke-static {p1}, Lcf4/a;->e(Lcf4/a;)Lcom/tencent/superplayer/report/ISPReporter;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-interface {p1}, Lcom/tencent/superplayer/report/ISPReporter;->onFirstVideoFrameRendered()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    instance-of p1, p3, Ljava/lang/Integer;

    .line 30
    .line 31
    if-eqz p1, :cond_4

    .line 32
    .line 33
    iget-object p1, p0, Lcf4/a$k;->b:Lcf4/a;

    .line 34
    .line 35
    invoke-static {p1}, Lcf4/a;->e(Lcf4/a;)Lcom/tencent/superplayer/report/ISPReporter;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    move-object v1, p3

    .line 40
    check-cast v1, Ljava/lang/Integer;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    int-to-long v1, v1

    .line 47
    invoke-interface {p1, v1, v2}, Lcom/tencent/superplayer/report/ISPReporter;->onPlayerTypeChanged(J)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    iget-object p1, p0, Lcf4/a$k;->b:Lcf4/a;

    .line 52
    .line 53
    invoke-static {p1, v0}, Lcf4/a;->j(Lcf4/a;Z)Z

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcf4/a$k;->b:Lcf4/a;

    .line 57
    .line 58
    invoke-static {p1}, Lcf4/a;->h(Lcf4/a;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-nez p1, :cond_4

    .line 63
    .line 64
    iget-object p1, p0, Lcf4/a$k;->b:Lcf4/a;

    .line 65
    .line 66
    invoke-static {p1}, Lcf4/a;->e(Lcf4/a;)Lcom/tencent/superplayer/report/ISPReporter;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-interface {p1}, Lcom/tencent/superplayer/report/ISPReporter;->onVideoBufferEnd()V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    iget-object p1, p0, Lcf4/a$k;->b:Lcf4/a;

    .line 75
    .line 76
    const/4 v1, 0x1

    .line 77
    invoke-static {p1, v1}, Lcf4/a;->j(Lcf4/a;Z)Z

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lcf4/a$k;->b:Lcf4/a;

    .line 81
    .line 82
    invoke-static {p1}, Lcf4/a;->h(Lcf4/a;)Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-nez p1, :cond_4

    .line 87
    .line 88
    iget-object p1, p0, Lcf4/a$k;->b:Lcf4/a;

    .line 89
    .line 90
    invoke-static {p1}, Lcf4/a;->e(Lcf4/a;)Lcom/tencent/superplayer/report/ISPReporter;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-interface {p1}, Lcom/tencent/superplayer/report/ISPReporter;->onVideoBufferStart()V

    .line 95
    .line 96
    .line 97
    :cond_4
    :goto_0
    iget-object p1, p0, Lcf4/a$k;->a:Lcom/tencent/superplayer/api/ISuperPlayer$OnInfoListener;

    .line 98
    .line 99
    if-eqz p1, :cond_5

    .line 100
    .line 101
    invoke-static {p2, p3}, Ldf4/a;->a(ILjava/lang/Object;)Ldf4/a$a;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    iget-object v1, p0, Lcf4/a$k;->a:Lcom/tencent/superplayer/api/ISuperPlayer$OnInfoListener;

    .line 106
    .line 107
    iget-object v2, p0, Lcf4/a$k;->b:Lcf4/a;

    .line 108
    .line 109
    iget v3, p1, Ldf4/a$a;->a:I

    .line 110
    .line 111
    iget-wide v4, p1, Ldf4/a$a;->b:J

    .line 112
    .line 113
    iget-wide v6, p1, Ldf4/a$a;->c:J

    .line 114
    .line 115
    iget-object v8, p1, Ldf4/a$a;->d:Ljava/lang/Object;

    .line 116
    .line 117
    invoke-interface/range {v1 .. v8}, Lcom/tencent/superplayer/api/ISuperPlayer$OnInfoListener;->onInfo(Lcom/tencent/superplayer/api/ISuperPlayer;IJJLjava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    :cond_5
    return v0
.end method
