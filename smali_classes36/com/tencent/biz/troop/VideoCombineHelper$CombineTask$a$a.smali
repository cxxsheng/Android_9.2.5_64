.class Lcom/tencent/biz/troop/VideoCombineHelper$CombineTask$a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/troop/VideoCombineHelper$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/troop/VideoCombineHelper$CombineTask$a;->a(Ljava/lang/String;ZLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Lcom/tencent/biz/troop/VideoCombineHelper$CombineTask$a;


# direct methods
.method constructor <init>(Lcom/tencent/biz/troop/VideoCombineHelper$CombineTask$a;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/troop/VideoCombineHelper$CombineTask$a$a;->b:Lcom/tencent/biz/troop/VideoCombineHelper$CombineTask$a;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/biz/troop/VideoCombineHelper$CombineTask$a$a;->a:J

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;ZLjava/lang/String;)V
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
    const-string/jumbo v1, "combineMp4_M4a end! isSuccess:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, " path = "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, ".troop.VideoCombineHelper"

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x2

    .line 38
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, "combineMp4_M4aTime:"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 53
    .line 54
    .line 55
    move-result-wide v3

    .line 56
    iget-wide v5, p0, Lcom/tencent/biz/troop/VideoCombineHelper$CombineTask$a$a;->a:J

    .line 57
    .line 58
    sub-long/2addr v3, v5

    .line 59
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const-string/jumbo v1, ".troop.trace_video_combine"

    .line 67
    .line 68
    .line 69
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 73
    .line 74
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    if-eqz p2, :cond_1

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_1

    .line 84
    .line 85
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 86
    .line 87
    .line 88
    move-result-wide p1

    .line 89
    iget-object p3, p0, Lcom/tencent/biz/troop/VideoCombineHelper$CombineTask$a$a;->b:Lcom/tencent/biz/troop/VideoCombineHelper$CombineTask$a;

    .line 90
    .line 91
    iget-object p3, p3, Lcom/tencent/biz/troop/VideoCombineHelper$CombineTask$a;->b:Lcom/tencent/biz/troop/VideoCombineHelper$CombineTask;

    .line 92
    .line 93
    iget-object v1, p3, Lcom/tencent/biz/troop/VideoCombineHelper$CombineTask;->h:Ljava/lang/String;

    .line 94
    .line 95
    new-instance v2, Lcom/tencent/biz/troop/VideoCombineHelper$CombineTask$a$a$a;

    .line 96
    .line 97
    invoke-direct {v2, p0, p1, p2}, Lcom/tencent/biz/troop/VideoCombineHelper$CombineTask$a$a$a;-><init>(Lcom/tencent/biz/troop/VideoCombineHelper$CombineTask$a$a;J)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p3, v0, v1, v2}, Lcom/tencent/biz/troop/VideoCombineHelper$CombineTask;->g(Ljava/io/File;Ljava/lang/String;Lcom/tencent/biz/troop/VideoCombineHelper$e;)Ljava/io/File;

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_1
    iget-object p1, p0, Lcom/tencent/biz/troop/VideoCombineHelper$CombineTask$a$a;->b:Lcom/tencent/biz/troop/VideoCombineHelper$CombineTask$a;

    .line 105
    .line 106
    iget-object p1, p1, Lcom/tencent/biz/troop/VideoCombineHelper$CombineTask$a;->b:Lcom/tencent/biz/troop/VideoCombineHelper$CombineTask;

    .line 107
    .line 108
    iput-object p3, p1, Lcom/tencent/biz/troop/VideoCombineHelper$k;->d:Ljava/lang/String;

    .line 109
    .line 110
    iget-object p2, p1, Lcom/tencent/biz/troop/VideoCombineHelper$k;->a:Lcom/tencent/biz/troop/VideoCombineHelper$l;

    .line 111
    .line 112
    invoke-virtual {p2, p1}, Lcom/tencent/biz/troop/VideoCombineHelper$l;->a(Lcom/tencent/biz/troop/VideoCombineHelper$k;)V

    .line 113
    .line 114
    .line 115
    :goto_0
    return-void
.end method
