.class Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadHandler$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadHandler;->m(Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadHandler$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadHandler$c;

.field final synthetic this$0:Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadHandler;


# direct methods
.method constructor <init>(Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadHandler;Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadHandler$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadHandler$3;->this$0:Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadHandler;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadHandler$3;->d:Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadHandler$c;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadHandler$3;->this$0:Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadHandler;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadHandler;->c(Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadHandler;)Lcom/tencent/gdtad/api/halfscreen/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "GdtHalfScreenDownloadHandler"

    .line 8
    .line 9
    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadHandler$3;->this$0:Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadHandler;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadHandler;->c(Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadHandler;)Lcom/tencent/gdtad/api/halfscreen/e;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/tencent/gdtad/api/halfscreen/e;->a()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadHandler$3;->d:Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadHandler$c;

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v2, p0, Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadHandler$3;->this$0:Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadHandler;

    .line 34
    .line 35
    invoke-static {v2}, Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadHandler;->c(Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadHandler;)Lcom/tencent/gdtad/api/halfscreen/e;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iget-object v2, v2, Lcom/tencent/gdtad/api/halfscreen/e;->b:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 40
    .line 41
    invoke-virtual {v2}, Lcom/tencent/gdtad/aditem/GdtAd;->getAppPackageName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-static {v0, v2}, Lcom/tencent/ad/tangram/util/AdAppUtil;->isInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    const-string/jumbo v0, "[updateDownloadStatus] is installed"

    .line 52
    .line 53
    .line 54
    invoke-static {v1, v0}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadHandler$3;->d:Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadHandler$c;

    .line 58
    .line 59
    const/4 v1, 0x5

    .line 60
    const/16 v2, 0x64

    .line 61
    .line 62
    invoke-interface {v0, v1, v2}, Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadHandler$c;->updateDownloadStatus(II)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_1
    iget-object v0, p0, Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadHandler$3;->this$0:Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadHandler;

    .line 67
    .line 68
    invoke-static {v0}, Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadHandler;->e(Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadHandler;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_2

    .line 77
    .line 78
    const-string/jumbo v0, "[updateDownloadStatus] downloadUrl is null"

    .line 79
    .line 80
    .line 81
    invoke-static {v1, v0}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadHandler$3;->d:Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadHandler$c;

    .line 85
    .line 86
    const/4 v1, 0x1

    .line 87
    const/4 v2, 0x0

    .line 88
    invoke-interface {v0, v1, v2}, Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadHandler$c;->updateDownloadStatus(II)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string/jumbo v3, "[updateDownloadStatus] updateStatusFromDB:"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-static {v1, v2}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iget-object v1, p0, Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadHandler$3;->this$0:Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadHandler;

    .line 114
    .line 115
    iget-object v2, p0, Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadHandler$3;->d:Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadHandler$c;

    .line 116
    .line 117
    invoke-static {v1, v0, v2}, Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadHandler;->g(Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadHandler;Ljava/lang/String;Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadHandler$c;)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_3
    :goto_0
    const-string/jumbo v0, "[updateDownloadStatus] error params"

    .line 122
    .line 123
    .line 124
    invoke-static {v1, v0}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    return-void
.end method
