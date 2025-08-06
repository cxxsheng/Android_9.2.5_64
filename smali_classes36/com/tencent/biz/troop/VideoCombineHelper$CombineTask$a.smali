.class Lcom/tencent/biz/troop/VideoCombineHelper$CombineTask$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/troop/VideoCombineHelper$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/troop/VideoCombineHelper$CombineTask;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/biz/troop/VideoCombineHelper$g;

.field final synthetic b:Lcom/tencent/biz/troop/VideoCombineHelper$CombineTask;


# direct methods
.method constructor <init>(Lcom/tencent/biz/troop/VideoCombineHelper$CombineTask;Lcom/tencent/biz/troop/VideoCombineHelper$g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/troop/VideoCombineHelper$CombineTask$a;->b:Lcom/tencent/biz/troop/VideoCombineHelper$CombineTask;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/troop/VideoCombineHelper$CombineTask$a;->a:Lcom/tencent/biz/troop/VideoCombineHelper$g;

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
    .locals 3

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
    const-string/jumbo v1, "combineVideos end! isSuccess:"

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
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 42
    .line 43
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    if-eqz p2, :cond_3

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    if-eqz p2, :cond_3

    .line 53
    .line 54
    iget-object p2, p0, Lcom/tencent/biz/troop/VideoCombineHelper$CombineTask$a;->a:Lcom/tencent/biz/troop/VideoCombineHelper$g;

    .line 55
    .line 56
    iget-boolean p2, p2, Lcom/tencent/biz/troop/VideoCombineHelper$g;->a:Z

    .line 57
    .line 58
    if-eqz p2, :cond_1

    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/biz/troop/VideoCombineHelper$CombineTask$a;->b:Lcom/tencent/biz/troop/VideoCombineHelper$CombineTask;

    .line 61
    .line 62
    iget-object p2, p1, Lcom/tencent/biz/troop/VideoCombineHelper$k;->a:Lcom/tencent/biz/troop/VideoCombineHelper$l;

    .line 63
    .line 64
    invoke-virtual {p2, p1}, Lcom/tencent/biz/troop/VideoCombineHelper$l;->b(Lcom/tencent/biz/troop/VideoCombineHelper$k;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_1
    iget-object p2, p0, Lcom/tencent/biz/troop/VideoCombineHelper$CombineTask$a;->b:Lcom/tencent/biz/troop/VideoCombineHelper$CombineTask;

    .line 69
    .line 70
    iget-object p2, p2, Lcom/tencent/biz/troop/VideoCombineHelper$CombineTask;->g:Ljava/lang/String;

    .line 71
    .line 72
    if-eqz p2, :cond_2

    .line 73
    .line 74
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 75
    .line 76
    .line 77
    move-result-wide p2

    .line 78
    iget-object v0, p0, Lcom/tencent/biz/troop/VideoCombineHelper$CombineTask$a;->b:Lcom/tencent/biz/troop/VideoCombineHelper$CombineTask;

    .line 79
    .line 80
    iget-object v1, v0, Lcom/tencent/biz/troop/VideoCombineHelper$CombineTask;->j:Lcom/tencent/biz/troop/VideoCombineHelper;

    .line 81
    .line 82
    iget-object v0, v0, Lcom/tencent/biz/troop/VideoCombineHelper$CombineTask;->g:Ljava/lang/String;

    .line 83
    .line 84
    new-instance v2, Lcom/tencent/biz/troop/VideoCombineHelper$CombineTask$a$a;

    .line 85
    .line 86
    invoke-direct {v2, p0, p2, p3}, Lcom/tencent/biz/troop/VideoCombineHelper$CombineTask$a$a;-><init>(Lcom/tencent/biz/troop/VideoCombineHelper$CombineTask$a;J)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, p1, v0, v2}, Lcom/tencent/biz/troop/VideoCombineHelper;->a(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/biz/troop/VideoCombineHelper$e;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 94
    .line 95
    .line 96
    move-result-wide p1

    .line 97
    iget-object p3, p0, Lcom/tencent/biz/troop/VideoCombineHelper$CombineTask$a;->b:Lcom/tencent/biz/troop/VideoCombineHelper$CombineTask;

    .line 98
    .line 99
    iget-object v1, p3, Lcom/tencent/biz/troop/VideoCombineHelper$CombineTask;->h:Ljava/lang/String;

    .line 100
    .line 101
    new-instance v2, Lcom/tencent/biz/troop/VideoCombineHelper$CombineTask$a$b;

    .line 102
    .line 103
    invoke-direct {v2, p0, p1, p2}, Lcom/tencent/biz/troop/VideoCombineHelper$CombineTask$a$b;-><init>(Lcom/tencent/biz/troop/VideoCombineHelper$CombineTask$a;J)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p3, v0, v1, v2}, Lcom/tencent/biz/troop/VideoCombineHelper$CombineTask;->g(Ljava/io/File;Ljava/lang/String;Lcom/tencent/biz/troop/VideoCombineHelper$e;)Ljava/io/File;

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_3
    iget-object p1, p0, Lcom/tencent/biz/troop/VideoCombineHelper$CombineTask$a;->b:Lcom/tencent/biz/troop/VideoCombineHelper$CombineTask;

    .line 111
    .line 112
    iput-object p3, p1, Lcom/tencent/biz/troop/VideoCombineHelper$k;->d:Ljava/lang/String;

    .line 113
    .line 114
    iget-object p2, p1, Lcom/tencent/biz/troop/VideoCombineHelper$k;->a:Lcom/tencent/biz/troop/VideoCombineHelper$l;

    .line 115
    .line 116
    invoke-virtual {p2, p1}, Lcom/tencent/biz/troop/VideoCombineHelper$l;->a(Lcom/tencent/biz/troop/VideoCombineHelper$k;)V

    .line 117
    .line 118
    .line 119
    :goto_0
    return-void
.end method
