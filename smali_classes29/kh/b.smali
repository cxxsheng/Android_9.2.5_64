.class public Lkh/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/oskplayer/proxy/HttpRetryLogic;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkh/b$a;
    }
.end annotation


# static fields
.field private static final c:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Lfeedcloud/FeedCloudMeta$StVideo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final a:Ljava/lang/String;

.field private b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/util/LruCache;

    .line 2
    .line 3
    const/16 v1, 0x64

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lkh/b;->c:Landroid/util/LruCache;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkh/b;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lkh/b;Lcom/qzone/reborn/feedx/video/c;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lkh/b$a;Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p9}, Lkh/b;->e(Lcom/qzone/reborn/feedx/video/c;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lkh/b$a;Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private b(Lcom/qzone/reborn/feedx/video/c;Lcom/qzone/proxy/feedcomponent/model/VideoInfo;)Lfeedcloud/FeedCloudMeta$StVideo;
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Lfeedcloud/FeedCloudMeta$StVideo;

    .line 7
    .line 8
    invoke-direct {v0}, Lfeedcloud/FeedCloudMeta$StVideo;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Lfeedcloud/FeedCloudMeta$StVideo;->playUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/qzone/reborn/feedx/video/c;->c()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, v0, Lfeedcloud/FeedCloudMeta$StVideo;->width:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 21
    .line 22
    iget v1, p2, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->width:I

    .line 23
    .line 24
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 25
    .line 26
    .line 27
    iget-object p1, v0, Lfeedcloud/FeedCloudMeta$StVideo;->height:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 28
    .line 29
    iget p2, p2, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->height:I

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 32
    .line 33
    .line 34
    return-object v0

    .line 35
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 36
    return-object p1
.end method

.method private d(Lcom/qzone/reborn/feedx/video/c;)Ljava/lang/String;
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo p1, "QCircleVideoHttpRetryLogic"

    .line 4
    .line 5
    .line 6
    return-object p1

    .line 7
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "QCircleVideoHttpRetryLogic_"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/qzone/reborn/feedx/video/c;->s()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1
.end method

.method private synthetic e(Lcom/qzone/reborn/feedx/video/c;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lkh/b$a;Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Ljava/lang/Object;)V
    .locals 3

    .line 1
    instance-of p8, p9, Lqqcircle/QQCircleVideourlexchange$StGetVideoAdaptRsp;

    .line 2
    .line 3
    if-eqz p8, :cond_0

    .line 4
    .line 5
    check-cast p9, Lqqcircle/QQCircleVideourlexchange$StGetVideoAdaptRsp;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p9, 0x0

    .line 9
    :goto_0
    if-nez p9, :cond_1

    .line 10
    .line 11
    const/4 p8, -0x1

    .line 12
    goto :goto_1

    .line 13
    :cond_1
    iget-object p8, p9, Lqqcircle/QQCircleVideourlexchange$StGetVideoAdaptRsp;->videos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 14
    .line 15
    invoke-virtual {p8}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 16
    .line 17
    .line 18
    move-result p8

    .line 19
    :goto_1
    invoke-direct {p0, p1}, Lkh/b;->d(Lcom/qzone/reborn/feedx/video/c;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "exchangeQCircleVideoUrl onReceive, cmd : "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p4}, Lcom/tencent/biz/richframework/network/request/BaseRequest;->getCmdName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, " | traceId : "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p4}, Lcom/tencent/biz/richframework/network/request/BaseRequest;->getTraceId()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p4

    .line 51
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo p4, " | isSuccess : "

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo p4, " | retCode : "

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, p6, p7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo p4, " | exchangeVideoSize : "

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, p8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p4

    .line 85
    const/4 v1, 0x1

    .line 86
    invoke-static {v0, v1, p4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    if-eqz p5, :cond_2

    .line 90
    .line 91
    const-wide/16 p4, 0x0

    .line 92
    .line 93
    cmp-long p4, p6, p4

    .line 94
    .line 95
    if-nez p4, :cond_2

    .line 96
    .line 97
    if-lez p8, :cond_2

    .line 98
    .line 99
    iget-object p4, p9, Lqqcircle/QQCircleVideourlexchange$StGetVideoAdaptRsp;->videos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 100
    .line 101
    const/4 p5, 0x0

    .line 102
    invoke-virtual {p4, p5}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 103
    .line 104
    .line 105
    move-result-object p4

    .line 106
    check-cast p4, Lfeedcloud/FeedCloudMeta$StVideo;

    .line 107
    .line 108
    if-eqz p4, :cond_2

    .line 109
    .line 110
    iget-object p5, p4, Lfeedcloud/FeedCloudMeta$StVideo;->playUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 111
    .line 112
    invoke-virtual {p5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p5

    .line 116
    invoke-virtual {p5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p5

    .line 120
    invoke-virtual {p5}, Ljava/lang/String;->length()I

    .line 121
    .line 122
    .line 123
    move-result p6

    .line 124
    if-lez p6, :cond_2

    .line 125
    .line 126
    invoke-direct {p0, p1}, Lkh/b;->d(Lcom/qzone/reborn/feedx/video/c;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p6

    .line 130
    new-instance p7, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {p7}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    .line 134
    .line 135
    const-string/jumbo p8, "exchangeQCircleVideoUrl success urlBeforeExchange : "

    .line 136
    .line 137
    .line 138
    invoke-virtual {p7, p8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1}, Lcom/qzone/reborn/feedx/video/c;->c()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p8

    .line 145
    invoke-virtual {p7, p8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string/jumbo p8, ", urlAfterExchange : "

    .line 149
    .line 150
    .line 151
    invoke-virtual {p7, p8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {p7, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {p7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p7

    .line 161
    invoke-static {p6, v1, p7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 162
    .line 163
    .line 164
    iput-object p5, p0, Lkh/b;->b:Ljava/lang/String;

    .line 165
    .line 166
    invoke-direct {p0, p1, p2, p4}, Lkh/b;->f(Lcom/qzone/reborn/feedx/video/c;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lfeedcloud/FeedCloudMeta$StVideo;)V

    .line 167
    .line 168
    .line 169
    :cond_2
    if-eqz p3, :cond_3

    .line 170
    .line 171
    invoke-interface {p3}, Lkh/b$a;->onComplete()V

    .line 172
    .line 173
    .line 174
    :cond_3
    return-void
.end method

.method private f(Lcom/qzone/reborn/feedx/video/c;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lfeedcloud/FeedCloudMeta$StVideo;)V
    .locals 2

    .line 1
    invoke-static {p2}, Lef/b;->a(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-direct {p0, p1}, Lkh/b;->d(Lcom/qzone/reborn/feedx/video/c;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string/jumbo p2, "putExchangeVideoInfoToCacheMap feedUinKey is empty"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    if-nez p3, :cond_1

    .line 24
    .line 25
    invoke-direct {p0, p1}, Lkh/b;->d(Lcom/qzone/reborn/feedx/video/c;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string/jumbo p2, "putExchangeVideoInfoToCacheMap exchangeVideoInfo == null"

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    sget-object p1, Lkh/b;->c:Landroid/util/LruCache;

    .line 37
    .line 38
    invoke-virtual {p1, p2, p3}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public c(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/VideoInfo;Lcom/qzone/reborn/feedx/video/c;Lkh/b$a;)V
    .locals 4

    .line 1
    invoke-virtual {p3}, Lcom/qzone/reborn/feedx/video/c;->c()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/biz/richframework/video/rfw/RFWVideoUtils;->checkVideoUrlIsNeedChange(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    if-eqz p4, :cond_0

    .line 12
    .line 13
    invoke-interface {p4}, Lkh/b$a;->onComplete()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void

    .line 17
    :cond_1
    invoke-static {p1}, Lef/b;->a(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v1, Lkh/b;->c:Landroid/util/LruCache;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lfeedcloud/FeedCloudMeta$StVideo;

    .line 28
    .line 29
    if-nez v1, :cond_2

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    goto :goto_0

    .line 33
    :cond_2
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StVideo;->playUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    :goto_0
    const/4 v2, 0x1

    .line 40
    if-eqz v1, :cond_4

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-lez v3, :cond_4

    .line 51
    .line 52
    invoke-static {v1}, Lcom/tencent/biz/richframework/video/rfw/RFWVideoUtils;->checkVideoUrlIsNeedChange(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-nez v3, :cond_4

    .line 57
    .line 58
    invoke-direct {p0, p3}, Lkh/b;->d(Lcom/qzone/reborn/feedx/video/c;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    new-instance p2, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo p3, "exchangeQCircleVideoUrl success hit Cache feedUinKey : "

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo p3, ", videoExchange url : "

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    invoke-static {p1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iput-object v1, p0, Lkh/b;->b:Ljava/lang/String;

    .line 93
    .line 94
    if-eqz p4, :cond_3

    .line 95
    .line 96
    invoke-interface {p4}, Lkh/b$a;->onComplete()V

    .line 97
    .line 98
    .line 99
    :cond_3
    return-void

    .line 100
    :cond_4
    new-instance v0, Lcom/tencent/biz/qqcircle/requests/QCircleVideoUrlAdapterRequest;

    .line 101
    .line 102
    invoke-direct {p0, p3, p2}, Lkh/b;->b(Lcom/qzone/reborn/feedx/video/c;Lcom/qzone/proxy/feedcomponent/model/VideoInfo;)Lfeedcloud/FeedCloudMeta$StVideo;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    invoke-direct {v0, p2}, Lcom/tencent/biz/qqcircle/requests/QCircleVideoUrlAdapterRequest;-><init>(Lfeedcloud/FeedCloudMeta$StVideo;)V

    .line 107
    .line 108
    .line 109
    const/4 p2, 0x0

    .line 110
    invoke-virtual {v0, p2}, Lcom/tencent/biz/richframework/network/request/BaseRequest;->setEnableCache(Z)V

    .line 111
    .line 112
    .line 113
    invoke-direct {p0, p3}, Lkh/b;->d(Lcom/qzone/reborn/feedx/video/c;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    const-string/jumbo v1, "exchangeQCircleVideoUrl request"

    .line 118
    .line 119
    .line 120
    invoke-static {p2, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-static {}, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->getInstance()Lcom/tencent/biz/richframework/network/VSNetworkHelper;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    new-instance v1, Lkh/a;

    .line 128
    .line 129
    invoke-direct {v1, p0, p3, p1, p4}, Lkh/a;-><init>(Lkh/b;Lcom/qzone/reborn/feedx/video/c;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lkh/b$a;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p2, v0, v1}, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->sendRequest(Lcom/tencent/biz/richframework/network/request/BaseRequest;Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;)I

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method public getRetryUrl(Ljava/lang/String;IILjava/util/Map;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lkh/b;->b:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lkh/b;->a:Ljava/lang/String;

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    iget-object p1, p0, Lkh/b;->b:Ljava/lang/String;

    .line 13
    .line 14
    return-object p1
.end method
