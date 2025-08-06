.class Lcom/tencent/biz/troop/VideoCombineHelper$2$a;
.super Lcom/tencent/biz/troop/VideoCombineHelper$l;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/troop/VideoCombineHelper$2;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/tencent/biz/troop/VideoCombineHelper$2;


# direct methods
.method constructor <init>(Lcom/tencent/biz/troop/VideoCombineHelper$2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/troop/VideoCombineHelper$2$a;->b:Lcom/tencent/biz/troop/VideoCombineHelper$2;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/biz/troop/VideoCombineHelper$2;->this$0:Lcom/tencent/biz/troop/VideoCombineHelper;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/biz/troop/VideoCombineHelper$l;-><init>(Lcom/tencent/biz/troop/VideoCombineHelper;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/biz/troop/VideoCombineHelper$k;)V
    .locals 5

    .line 1
    instance-of v0, p1, Lcom/tencent/biz/troop/VideoCombineHelper$h;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, ""

    .line 5
    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/biz/troop/VideoCombineHelper$2$a;->b:Lcom/tencent/biz/troop/VideoCombineHelper$2;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/tencent/biz/troop/VideoCombineHelper$2;->d:Lcom/tencent/biz/troop/VideoCombineHelper$e;

    .line 12
    .line 13
    new-instance v3, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v4, "download failed! msg = "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object p1, p1, Lcom/tencent/biz/troop/VideoCombineHelper$k;->d:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-interface {v0, v2, v1, p1}, Lcom/tencent/biz/troop/VideoCombineHelper$e;->a(Ljava/lang/String;ZLjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    instance-of v0, p1, Lcom/tencent/biz/troop/VideoCombineHelper$CombineTask;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/biz/troop/VideoCombineHelper$2$a;->b:Lcom/tencent/biz/troop/VideoCombineHelper$2;

    .line 42
    .line 43
    iget-object v0, v0, Lcom/tencent/biz/troop/VideoCombineHelper$2;->d:Lcom/tencent/biz/troop/VideoCombineHelper$e;

    .line 44
    .line 45
    new-instance v3, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v4, "combine failed! msg = "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object p1, p1, Lcom/tencent/biz/troop/VideoCombineHelper$k;->d:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-interface {v0, v2, v1, p1}, Lcom/tencent/biz/troop/VideoCombineHelper$e;->a(Ljava/lang/String;ZLjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    instance-of v0, p1, Lcom/tencent/biz/troop/VideoCombineHelper$j;

    .line 70
    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/biz/troop/VideoCombineHelper$2$a;->b:Lcom/tencent/biz/troop/VideoCombineHelper$2;

    .line 74
    .line 75
    iget-object v0, v0, Lcom/tencent/biz/troop/VideoCombineHelper$2;->d:Lcom/tencent/biz/troop/VideoCombineHelper$e;

    .line 76
    .line 77
    new-instance v3, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v4, "sending failed! msg = "

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object p1, p1, Lcom/tencent/biz/troop/VideoCombineHelper$k;->d:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-interface {v0, v2, v1, p1}, Lcom/tencent/biz/troop/VideoCombineHelper$e;->a(Ljava/lang/String;ZLjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_2
    :goto_0
    return-void
.end method

.method public b(Lcom/tencent/biz/troop/VideoCombineHelper$k;)V
    .locals 4

    .line 1
    instance-of v0, p1, Lcom/tencent/biz/troop/VideoCombineHelper$j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/biz/troop/VideoCombineHelper$k;->c()Lcom/tencent/biz/troop/VideoCombineHelper$g;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v0, p0, Lcom/tencent/biz/troop/VideoCombineHelper$2$a;->b:Lcom/tencent/biz/troop/VideoCombineHelper$2;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/tencent/biz/troop/VideoCombineHelper$2;->d:Lcom/tencent/biz/troop/VideoCombineHelper$e;

    .line 12
    .line 13
    iget-object p1, p1, Lcom/tencent/biz/troop/VideoCombineHelper$g;->j:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const-string/jumbo v2, "seding success"

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, p1, v1, v2}, Lcom/tencent/biz/troop/VideoCombineHelper$e;->a(Ljava/lang/String;ZLjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance p1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, "totalTime = "

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    iget-object v2, p0, Lcom/tencent/biz/troop/VideoCombineHelper$2$a;->b:Lcom/tencent/biz/troop/VideoCombineHelper$2;

    .line 38
    .line 39
    iget-wide v2, v2, Lcom/tencent/biz/troop/VideoCombineHelper$2;->e:J

    .line 40
    .line 41
    sub-long/2addr v0, v2

    .line 42
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-string/jumbo v0, ".troop.trace_video_combine"

    .line 50
    .line 51
    .line 52
    const/4 v1, 0x2

    .line 53
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    return-void
.end method
