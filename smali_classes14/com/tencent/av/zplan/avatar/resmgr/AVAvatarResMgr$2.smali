.class Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->G(Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr$b;IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;


# direct methods
.method constructor <init>(Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr$2;->this$0:Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr$2;->this$0:Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->b(Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const-string/jumbo v0, "requestUpdateAndDownloadResIfNeed failed. timeout."

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "AVAvatarResMgr"

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr$2;->this$0:Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-static {v0, v3}, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->e(Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;Z)V

    .line 24
    .line 25
    .line 26
    move v0, v3

    .line 27
    :goto_0
    iget-object v4, p0, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr$2;->this$0:Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;

    .line 28
    .line 29
    invoke-static {v4}, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->c(Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;)Ljava/util/ArrayList;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-ge v0, v4, :cond_2

    .line 38
    .line 39
    iget-object v4, p0, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr$2;->this$0:Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;

    .line 40
    .line 41
    invoke-static {v4}, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->c(Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;)Ljava/util/ArrayList;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    check-cast v4, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;

    .line 50
    .line 51
    iget-object v5, p0, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr$2;->this$0:Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;

    .line 52
    .line 53
    iget-object v6, v4, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;->id:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v5, v6}, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->o(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-nez v5, :cond_1

    .line 60
    .line 61
    iget-object v5, p0, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr$2;->this$0:Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;

    .line 62
    .line 63
    invoke-static {v5}, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->h(Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;)Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-nez v5, :cond_1

    .line 68
    .line 69
    new-instance v5, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v6, "ResDownloadReport.sendData. state: "

    .line 75
    .line 76
    .line 77
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const/4 v6, -0x5

    .line 81
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string/jumbo v7, ". "

    .line 85
    .line 86
    .line 87
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    invoke-static {v1, v2, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget-object v5, v4, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;->id:Ljava/lang/String;

    .line 101
    .line 102
    iget-object v7, v4, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;->url:Ljava/lang/String;

    .line 103
    .line 104
    iget-object v4, v4, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;->md5:Ljava/lang/String;

    .line 105
    .line 106
    const-string/jumbo v8, "QAV_RES_DOWNLOAD_EVENT"

    .line 107
    .line 108
    .line 109
    invoke-static {v8, v5, v7, v4, v6}, Lcom/tencent/av/so/b;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Z

    .line 110
    .line 111
    .line 112
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_2
    iget-object v0, p0, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr$2;->this$0:Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;

    .line 116
    .line 117
    invoke-static {v0}, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->a(Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;)Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr$b;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    if-eqz v0, :cond_3

    .line 122
    .line 123
    iget-object v0, p0, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr$2;->this$0:Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;

    .line 124
    .line 125
    invoke-static {v0}, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->a(Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;)Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr$b;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-interface {v0, v3}, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr$b;->onDownloadFinish(Z)V

    .line 130
    .line 131
    .line 132
    iget-object v0, p0, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr$2;->this$0:Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;

    .line 133
    .line 134
    const/4 v1, 0x0

    .line 135
    invoke-static {v0, v1}, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->d(Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr$b;)V

    .line 136
    .line 137
    .line 138
    :cond_3
    return-void
.end method
