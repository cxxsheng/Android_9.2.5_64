.class Lcom/tencent/biz/troop/VideoCombineHelper$CombineTask$a$a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/troop/VideoCombineHelper$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/troop/VideoCombineHelper$CombineTask$a$a;->a(Ljava/lang/String;ZLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Lcom/tencent/biz/troop/VideoCombineHelper$CombineTask$a$a;


# direct methods
.method constructor <init>(Lcom/tencent/biz/troop/VideoCombineHelper$CombineTask$a$a;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/troop/VideoCombineHelper$CombineTask$a$a$a;->b:Lcom/tencent/biz/troop/VideoCombineHelper$CombineTask$a$a;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/biz/troop/VideoCombineHelper$CombineTask$a$a$a;->a:J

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
    const-string/jumbo v1, "combineWording end! isSuccess:"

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
    const-string/jumbo v1, "combineWordingTime:"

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
    iget-wide v5, p0, Lcom/tencent/biz/troop/VideoCombineHelper$CombineTask$a$a$a;->a:J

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
    move-result p2

    .line 83
    if-eqz p2, :cond_1

    .line 84
    .line 85
    iget-object p2, p0, Lcom/tencent/biz/troop/VideoCombineHelper$CombineTask$a$a$a;->b:Lcom/tencent/biz/troop/VideoCombineHelper$CombineTask$a$a;

    .line 86
    .line 87
    iget-object p2, p2, Lcom/tencent/biz/troop/VideoCombineHelper$CombineTask$a$a;->b:Lcom/tencent/biz/troop/VideoCombineHelper$CombineTask$a;

    .line 88
    .line 89
    iget-object p3, p2, Lcom/tencent/biz/troop/VideoCombineHelper$CombineTask$a;->a:Lcom/tencent/biz/troop/VideoCombineHelper$g;

    .line 90
    .line 91
    iput-object p1, p3, Lcom/tencent/biz/troop/VideoCombineHelper$g;->j:Ljava/lang/String;

    .line 92
    .line 93
    iget-object p1, p2, Lcom/tencent/biz/troop/VideoCombineHelper$CombineTask$a;->b:Lcom/tencent/biz/troop/VideoCombineHelper$CombineTask;

    .line 94
    .line 95
    iget-object p2, p1, Lcom/tencent/biz/troop/VideoCombineHelper$k;->a:Lcom/tencent/biz/troop/VideoCombineHelper$l;

    .line 96
    .line 97
    invoke-virtual {p2, p1}, Lcom/tencent/biz/troop/VideoCombineHelper$l;->b(Lcom/tencent/biz/troop/VideoCombineHelper$k;)V

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Lcom/tencent/biz/troop/VideoCombineHelper$CombineTask$a$a$a;->b:Lcom/tencent/biz/troop/VideoCombineHelper$CombineTask$a$a;

    .line 101
    .line 102
    iget-object p1, p1, Lcom/tencent/biz/troop/VideoCombineHelper$CombineTask$a$a;->b:Lcom/tencent/biz/troop/VideoCombineHelper$CombineTask$a;

    .line 103
    .line 104
    iget-object p1, p1, Lcom/tencent/biz/troop/VideoCombineHelper$CombineTask$a;->b:Lcom/tencent/biz/troop/VideoCombineHelper$CombineTask;

    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/tencent/biz/troop/VideoCombineHelper$k;->e()V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_1
    iget-object p1, p0, Lcom/tencent/biz/troop/VideoCombineHelper$CombineTask$a$a$a;->b:Lcom/tencent/biz/troop/VideoCombineHelper$CombineTask$a$a;

    .line 111
    .line 112
    iget-object p1, p1, Lcom/tencent/biz/troop/VideoCombineHelper$CombineTask$a$a;->b:Lcom/tencent/biz/troop/VideoCombineHelper$CombineTask$a;

    .line 113
    .line 114
    iget-object p1, p1, Lcom/tencent/biz/troop/VideoCombineHelper$CombineTask$a;->b:Lcom/tencent/biz/troop/VideoCombineHelper$CombineTask;

    .line 115
    .line 116
    iput-object p3, p1, Lcom/tencent/biz/troop/VideoCombineHelper$k;->d:Ljava/lang/String;

    .line 117
    .line 118
    iget-object p2, p1, Lcom/tencent/biz/troop/VideoCombineHelper$k;->a:Lcom/tencent/biz/troop/VideoCombineHelper$l;

    .line 119
    .line 120
    invoke-virtual {p2, p1}, Lcom/tencent/biz/troop/VideoCombineHelper$l;->a(Lcom/tencent/biz/troop/VideoCombineHelper$k;)V

    .line 121
    .line 122
    .line 123
    :goto_0
    return-void
.end method
