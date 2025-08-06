.class Lcom/qzone/common/business/service/QZoneWriteOperationService$h;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/common/business/service/QZoneWriteOperationService;->x0(Ljava/lang/String;Lcom/qzone/common/business/service/QZoneWriteOperationService$p;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/common/business/service/QZoneWriteOperationService$p;

.field final synthetic b:Lcom/qzone/common/business/service/QZoneWriteOperationService;


# direct methods
.method constructor <init>(Lcom/qzone/common/business/service/QZoneWriteOperationService;Landroid/os/Looper;Lcom/qzone/common/business/service/QZoneWriteOperationService$p;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/common/business/service/QZoneWriteOperationService$h;->b:Lcom/qzone/common/business/service/QZoneWriteOperationService;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/qzone/common/business/service/QZoneWriteOperationService$h;->a:Lcom/qzone/common/business/service/QZoneWriteOperationService$p;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 9

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const v1, 0xf425b

    .line 4
    .line 5
    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    instance-of v2, v0, Lcom/qzone/common/business/task/QZoneTask;

    .line 14
    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    check-cast v0, Lcom/qzone/common/business/task/QZoneTask;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/qzone/common/business/task/QZoneTask;->extraData:Ljava/util/HashMap;

    .line 20
    .line 21
    const-string/jumbo v2, "RequestValidBit"

    .line 22
    .line 23
    .line 24
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_1
    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 33
    .line 34
    const/4 v1, 0x2

    .line 35
    const-wide/16 v2, 0x0

    .line 36
    .line 37
    const-string/jumbo v4, "upload2_QZoneWriteOperationService"

    .line 38
    .line 39
    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    instance-of v0, v0, Lcom/qzone/common/business/result/QZoneResult;

    .line 43
    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    invoke-static {p1}, Lcom/qzone/common/business/result/QZoneResult;->unpack(Landroid/os/Message;)Lcom/qzone/common/business/result/QZoneResult;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-eqz p1, :cond_3

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getSucceed()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getData()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-eqz p1, :cond_2

    .line 63
    .line 64
    check-cast p1, Ljava/lang/Long;

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 67
    .line 68
    .line 69
    move-result-wide v5

    .line 70
    goto :goto_0

    .line 71
    :cond_2
    move-wide v5, v2

    .line 72
    :goto_0
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_4

    .line 77
    .line 78
    new-instance p1, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v0, "server time="

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-static {v4, v1, p1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_3
    move-wide v5, v2

    .line 101
    :cond_4
    :goto_1
    cmp-long p1, v5, v2

    .line 102
    .line 103
    const-wide/16 v2, 0x3e8

    .line 104
    .line 105
    if-nez p1, :cond_5

    .line 106
    .line 107
    const-string/jumbo p1, "server time return error"

    .line 108
    .line 109
    .line 110
    invoke-static {v4, p1}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 114
    .line 115
    .line 116
    move-result-wide v5

    .line 117
    div-long/2addr v5, v2

    .line 118
    :cond_5
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    if-eqz p1, :cond_6

    .line 123
    .line 124
    new-instance p1, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    const-string/jumbo v0, "uploadPic.svrtime--"

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v0, ",time="

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 145
    .line 146
    .line 147
    move-result-wide v7

    .line 148
    div-long/2addr v7, v2

    .line 149
    invoke-virtual {p1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-static {v4, v1, p1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 157
    .line 158
    .line 159
    :cond_6
    iget-object p1, p0, Lcom/qzone/common/business/service/QZoneWriteOperationService$h;->a:Lcom/qzone/common/business/service/QZoneWriteOperationService$p;

    .line 160
    .line 161
    invoke-interface {p1, v5, v6}, Lcom/qzone/common/business/service/QZoneWriteOperationService$p;->a(J)V

    .line 162
    .line 163
    .line 164
    return-void
.end method
