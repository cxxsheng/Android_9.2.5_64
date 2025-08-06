.class Lcom/tencent/biz/troop/VideoCombineHelper$d;
.super Lcom/tencent/biz/troop/VideoCombineHelper$i;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/troop/VideoCombineHelper;->a(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/biz/troop/VideoCombineHelper$e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/tencent/biz/troop/VideoCombineHelper$e;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/tencent/biz/troop/VideoCombineHelper;


# direct methods
.method constructor <init>(Lcom/tencent/biz/troop/VideoCombineHelper;Lcom/tencent/biz/troop/VideoCombineHelper$e;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/troop/VideoCombineHelper$d;->e:Lcom/tencent/biz/troop/VideoCombineHelper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/troop/VideoCombineHelper$d;->b:Lcom/tencent/biz/troop/VideoCombineHelper$e;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/biz/troop/VideoCombineHelper$d;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/biz/troop/VideoCombineHelper$d;->d:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0, p1}, Lcom/tencent/biz/troop/VideoCombineHelper$i;-><init>(Lcom/tencent/biz/troop/VideoCombineHelper;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "combineUnit end : isSuccess = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, ".troop.VideoCombineHelper"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "combineAudioAndVideoTime: "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 44
    .line 45
    .line 46
    move-result-wide v3

    .line 47
    iget-object v1, p0, Lcom/tencent/biz/troop/VideoCombineHelper$d;->e:Lcom/tencent/biz/troop/VideoCombineHelper;

    .line 48
    .line 49
    iget-wide v5, v1, Lcom/tencent/biz/troop/VideoCombineHelper;->a:J

    .line 50
    .line 51
    sub-long/2addr v3, v5

    .line 52
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string/jumbo v1, ".troop.trace_video_combine"

    .line 60
    .line 61
    .line 62
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/biz/troop/VideoCombineHelper$d;->e:Lcom/tencent/biz/troop/VideoCombineHelper;

    .line 66
    .line 67
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 68
    .line 69
    .line 70
    move-result-wide v1

    .line 71
    iput-wide v1, v0, Lcom/tencent/biz/troop/VideoCombineHelper;->a:J

    .line 72
    .line 73
    :cond_0
    const-string/jumbo v0, "cmobine auido video done."

    .line 74
    .line 75
    .line 76
    if-eqz p1, :cond_1

    .line 77
    .line 78
    iget-object p1, p0, Lcom/tencent/biz/troop/VideoCombineHelper$d;->b:Lcom/tencent/biz/troop/VideoCombineHelper$e;

    .line 79
    .line 80
    iget-object v1, p0, Lcom/tencent/biz/troop/VideoCombineHelper$d;->c:Ljava/lang/String;

    .line 81
    .line 82
    const/4 v2, 0x1

    .line 83
    invoke-interface {p1, v1, v2, v0}, Lcom/tencent/biz/troop/VideoCombineHelper$e;->a(Ljava/lang/String;ZLjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    iget-object p1, p0, Lcom/tencent/biz/troop/VideoCombineHelper$d;->b:Lcom/tencent/biz/troop/VideoCombineHelper$e;

    .line 88
    .line 89
    iget-object v1, p0, Lcom/tencent/biz/troop/VideoCombineHelper$d;->d:Ljava/lang/String;

    .line 90
    .line 91
    const/4 v2, 0x0

    .line 92
    invoke-interface {p1, v1, v2, v0}, Lcom/tencent/biz/troop/VideoCombineHelper$e;->a(Ljava/lang/String;ZLjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :goto_0
    return-void
.end method
