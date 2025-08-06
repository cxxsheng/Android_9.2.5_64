.class Lcom/tencent/mobileqq/guild/feed/video/GuildExchangeUrlManger$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/video/GuildExchangeUrlManger;->e(ILcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;Lcom/tencent/mobileqq/guild/feed/video/GuildExchangeUrlManger$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack<",
        "Lguild/GuildVideoUrlExchange$GetVideoAdaptRsp;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;

.field final synthetic b:Lcom/tencent/mobileqq/guild/feed/video/GuildExchangeUrlManger$b;

.field final synthetic c:Lcom/tencent/mobileqq/guild/feed/video/GuildExchangeUrlManger;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/video/GuildExchangeUrlManger;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;Lcom/tencent/mobileqq/guild/feed/video/GuildExchangeUrlManger$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/video/GuildExchangeUrlManger$a;->c:Lcom/tencent/mobileqq/guild/feed/video/GuildExchangeUrlManger;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/video/GuildExchangeUrlManger$a;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/feed/video/GuildExchangeUrlManger$a;->b:Lcom/tencent/mobileqq/guild/feed/video/GuildExchangeUrlManger$b;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Lguild/GuildVideoUrlExchange$GetVideoAdaptRsp;)V
    .locals 8

    .line 1
    const/4 p1, 0x3

    .line 2
    const/4 v0, 0x4

    .line 3
    const-string/jumbo v1, "exchangeVideoUrl: failed fileId:%s ,final url:%s, retCode:%d, errMsg:%s"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    const-string/jumbo v3, "GuildExchangeUrlManger"

    .line 8
    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x1

    .line 12
    if-eqz p2, :cond_1

    .line 13
    .line 14
    const-wide/16 v6, 0x0

    .line 15
    .line 16
    cmp-long p2, p3, v6

    .line 17
    .line 18
    if-nez p2, :cond_1

    .line 19
    .line 20
    iget-object p2, p6, Lguild/GuildVideoUrlExchange$GetVideoAdaptRsp;->videos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 21
    .line 22
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-lez p2, :cond_1

    .line 27
    .line 28
    iget-object p2, p6, Lguild/GuildVideoUrlExchange$GetVideoAdaptRsp;->videos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 29
    .line 30
    invoke-virtual {p2, v4}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    check-cast p2, Lguild/GuildVideoUrlExchange$Video;

    .line 35
    .line 36
    iget-object p6, p2, Lguild/GuildVideoUrlExchange$Video;->fileID:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 37
    .line 38
    iget-object v6, p0, Lcom/tencent/mobileqq/guild/feed/video/GuildExchangeUrlManger$a;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;

    .line 39
    .line 40
    iget-object v6, v6, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;->fileId:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {p6, v6}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object p6, p2, Lguild/GuildVideoUrlExchange$Video;->playURL:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 46
    .line 47
    invoke-virtual {p6}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p6

    .line 51
    invoke-virtual {p6}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p6

    .line 55
    invoke-virtual {p6}, Ljava/lang/String;->length()I

    .line 56
    .line 57
    .line 58
    move-result p6

    .line 59
    if-lez p6, :cond_0

    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/video/GuildExchangeUrlManger$a;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;

    .line 62
    .line 63
    iget-object p3, p2, Lguild/GuildVideoUrlExchange$Video;->playURL:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 64
    .line 65
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    iput-object p3, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;->playUrl:Ljava/lang/String;

    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/video/GuildExchangeUrlManger$a;->b:Lcom/tencent/mobileqq/guild/feed/video/GuildExchangeUrlManger$b;

    .line 72
    .line 73
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/feed/video/GuildExchangeUrlManger$a;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;

    .line 74
    .line 75
    invoke-interface {p1, p3, v4}, Lcom/tencent/mobileqq/guild/feed/video/GuildExchangeUrlManger$b;->b(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;Z)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/video/GuildExchangeUrlManger$a;->c:Lcom/tencent/mobileqq/guild/feed/video/GuildExchangeUrlManger;

    .line 79
    .line 80
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/feed/video/GuildExchangeUrlManger;->a(Lcom/tencent/mobileqq/guild/feed/video/GuildExchangeUrlManger;)Landroid/util/LruCache;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/feed/video/GuildExchangeUrlManger$a;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;

    .line 85
    .line 86
    iget-object p3, p3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;->fileId:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {p1, p3, p2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    new-array p1, v2, [Ljava/lang/Object;

    .line 92
    .line 93
    iget-object p3, p2, Lguild/GuildVideoUrlExchange$Video;->fileID:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 94
    .line 95
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p3

    .line 99
    aput-object p3, p1, v4

    .line 100
    .line 101
    iget-object p2, p2, Lguild/GuildVideoUrlExchange$Video;->playURL:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 102
    .line 103
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    aput-object p2, p1, v5

    .line 108
    .line 109
    const-string/jumbo p2, "exchangeVideoUrl: success fileId:%s ,videoExchange url %s:"

    .line 110
    .line 111
    .line 112
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-static {v3, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/feed/video/GuildExchangeUrlManger$a;->b:Lcom/tencent/mobileqq/guild/feed/video/GuildExchangeUrlManger$b;

    .line 121
    .line 122
    invoke-interface {p2, p3, p4, p5}, Lcom/tencent/mobileqq/guild/feed/video/GuildExchangeUrlManger$b;->a(JLjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    new-array p2, v0, [Ljava/lang/Object;

    .line 126
    .line 127
    iget-object p6, p0, Lcom/tencent/mobileqq/guild/feed/video/GuildExchangeUrlManger$a;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;

    .line 128
    .line 129
    iget-object v0, p6, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;->fileId:Ljava/lang/String;

    .line 130
    .line 131
    aput-object v0, p2, v4

    .line 132
    .line 133
    iget-object p6, p6, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;->playUrl:Ljava/lang/String;

    .line 134
    .line 135
    aput-object p6, p2, v5

    .line 136
    .line 137
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 138
    .line 139
    .line 140
    move-result-object p3

    .line 141
    aput-object p3, p2, v2

    .line 142
    .line 143
    aput-object p5, p2, p1

    .line 144
    .line 145
    invoke-static {v1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-static {v3, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 150
    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/feed/video/GuildExchangeUrlManger$a;->b:Lcom/tencent/mobileqq/guild/feed/video/GuildExchangeUrlManger$b;

    .line 154
    .line 155
    invoke-interface {p2, p3, p4, p5}, Lcom/tencent/mobileqq/guild/feed/video/GuildExchangeUrlManger$b;->a(JLjava/lang/String;)V

    .line 156
    .line 157
    .line 158
    new-array p2, v0, [Ljava/lang/Object;

    .line 159
    .line 160
    iget-object p6, p0, Lcom/tencent/mobileqq/guild/feed/video/GuildExchangeUrlManger$a;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;

    .line 161
    .line 162
    iget-object v0, p6, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;->fileId:Ljava/lang/String;

    .line 163
    .line 164
    aput-object v0, p2, v4

    .line 165
    .line 166
    iget-object p6, p6, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;->playUrl:Ljava/lang/String;

    .line 167
    .line 168
    aput-object p6, p2, v5

    .line 169
    .line 170
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 171
    .line 172
    .line 173
    move-result-object p3

    .line 174
    aput-object p3, p2, v2

    .line 175
    .line 176
    aput-object p5, p2, p1

    .line 177
    .line 178
    invoke-static {v1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-static {v3, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 183
    .line 184
    .line 185
    :goto_0
    return-void
.end method

.method public bridge synthetic onReceive(Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p6, Lguild/GuildVideoUrlExchange$GetVideoAdaptRsp;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p6}, Lcom/tencent/mobileqq/guild/feed/video/GuildExchangeUrlManger$a;->a(Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Lguild/GuildVideoUrlExchange$GetVideoAdaptRsp;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
