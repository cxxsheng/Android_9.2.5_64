.class Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager;->f(Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$d;

.field final synthetic this$0:Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager;Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$2;->this$0:Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$2;->d:Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$d;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager;->a:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, ".nomedia"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lcom/tencent/biz/qcircleshadow/lib/variation/HostFileUtils;->createFileIfNotExits(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$2;->d:Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$d;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$d;->f()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Lcom/tencent/biz/qcircleshadow/lib/variation/HostFileUtils;->fileExists(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$2;->d:Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$d;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$d;->a(Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$d;)Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$e;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const/4 v1, 0x1

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$2;->d:Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$d;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$d;->a(Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$d;)Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$e;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-interface {v0, v1}, Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$e;->onStatusChange(Z)V

    .line 52
    .line 53
    .line 54
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$2;->d:Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$d;

    .line 60
    .line 61
    invoke-virtual {v2}, Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$d;->c()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v2, ",download file is existed "

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const-string/jumbo v2, "QCircleRichMediaDownLoadManager"

    .line 79
    .line 80
    .line 81
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$2;->d:Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$d;

    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$d;->e()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {v0}, Lcom/tencent/biz/qcircleshadow/lib/variation/HostFileUtils;->fileExists(Ljava/lang/String;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_2

    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$2;->this$0:Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager;

    .line 98
    .line 99
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$2;->d:Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$d;

    .line 100
    .line 101
    invoke-static {v0, v1}, Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager;->c(Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager;Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$d;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-nez v0, :cond_3

    .line 106
    .line 107
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$2;->this$0:Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager;

    .line 108
    .line 109
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$2;->d:Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$d;

    .line 110
    .line 111
    invoke-static {v0, v1}, Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager;->b(Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager;Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$d;)V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_2
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$2;->this$0:Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager;

    .line 116
    .line 117
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$2;->d:Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$d;

    .line 118
    .line 119
    invoke-static {v0, v1}, Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager;->b(Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager;Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$d;)V

    .line 120
    .line 121
    .line 122
    :cond_3
    :goto_0
    return-void
.end method
