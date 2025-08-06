.class Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler$c$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/shortvideo/ShortVideoResourceManager$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler$c;->onConfigResult(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler$c;


# direct methods
.method constructor <init>(Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler$c$a;->d:Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler$c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDownloadFinish(Ljava/lang/String;ILjava/lang/String;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "new_qq_android_native_short_video_"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    const-string/jumbo v3, "TroopMemberApiService"

    .line 11
    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const-string/jumbo v0, "result"

    .line 16
    .line 17
    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    new-instance v4, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const v5, 0x7f126426

    .line 26
    .line 27
    .line 28
    invoke-static {v5}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v5, "]"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-static {v3, v4, v2}, Lcom/tencent/mobileqq/shortvideo/VideoEnvironment;->LogDownLoad(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    const v4, 0x7f126453

    .line 52
    .line 53
    .line 54
    invoke-static {v4}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-static {v4}, Lcom/tencent/mobileqq/shortvideo/ShortVideoResourceManager;->O(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const/4 v4, 0x2

    .line 62
    invoke-static {v4, p2}, Lcom/tencent/mobileqq/shortvideo/o;->b(II)V

    .line 63
    .line 64
    .line 65
    iget-object v4, p0, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler$c$a;->d:Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler$c;

    .line 66
    .line 67
    iget-object v4, v4, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler$c;->e:Landroid/os/Bundle;

    .line 68
    .line 69
    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    iget-object v4, p0, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler$c$a;->d:Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler$c;

    .line 74
    .line 75
    iget-object v4, v4, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler$c;->e:Landroid/os/Bundle;

    .line 76
    .line 77
    const/4 v5, -0x2

    .line 78
    invoke-virtual {v4, v0, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 79
    .line 80
    .line 81
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string/jumbo v4, "name="

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string/jumbo p1, ",result="

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string/jumbo p1, ",filePath="

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-static {v3, p1, v2}, Lcom/tencent/mobileqq/shortvideo/VideoEnvironment;->LogDownLoad(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 118
    .line 119
    .line 120
    iget-object p1, p0, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler$c$a;->d:Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler$c;

    .line 121
    .line 122
    iget-object p2, p1, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler$c;->f:Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;

    .line 123
    .line 124
    iget-object p2, p2, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;->a:Lcom/tencent/biz/troop/TroopMemberApiService;

    .line 125
    .line 126
    const/16 p3, 0x5b

    .line 127
    .line 128
    iget-object p1, p1, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler$c;->e:Landroid/os/Bundle;

    .line 129
    .line 130
    invoke-virtual {p2, p3, p1}, Lcom/tencent/biz/troop/TroopMemberApiService;->X(ILandroid/os/Bundle;)V

    .line 131
    .line 132
    .line 133
    iget-object p1, p0, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler$c$a;->d:Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler$c;

    .line 134
    .line 135
    iget-object p1, p1, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler$c;->f:Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;

    .line 136
    .line 137
    iget-object p1, p1, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;->a:Lcom/tencent/biz/troop/TroopMemberApiService;

    .line 138
    .line 139
    iput-boolean v1, p1, Lcom/tencent/biz/troop/TroopMemberApiService;->I:Z

    .line 140
    .line 141
    return-void
.end method

.method public onNetWorkNone()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler$c$a;->d:Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler$c;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler$c;->f:Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;->a:Lcom/tencent/biz/troop/TroopMemberApiService;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-boolean v1, v0, Lcom/tencent/biz/troop/TroopMemberApiService;->I:Z

    .line 9
    .line 10
    return-void
.end method

.method public onUpdateProgress(Ljava/lang/String;JJ)V
    .locals 0

    .line 1
    return-void
.end method
