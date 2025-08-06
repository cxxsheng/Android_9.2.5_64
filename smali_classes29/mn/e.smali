.class public Lmn/e;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmn/e$c;
    }
.end annotation


# instance fields
.field private final a:Lmn/e$c;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private b:Lcom/tencent/mobileqq/winkpublish/api/ITaskListener$Stub;

.field private c:Lcom/qzone/reborn/qzmoment/bean/QZMPublishBean;

.field private d:Lcom/qzone/reborn/qzmoment/publish/request/QZMPublishRequest;

.field private e:I


# direct methods
.method public constructor <init>(Lmn/e$c;)V
    .locals 1
    .param p1    # Lmn/e$c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lmn/e;->e:I

    .line 6
    .line 7
    iput-object p1, p0, Lmn/e;->a:Lmn/e$c;

    .line 8
    .line 9
    invoke-direct {p0}, Lmn/e;->j()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private B()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lmn/e;->b:Lcom/tencent/mobileqq/winkpublish/api/ITaskListener$Stub;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/mobileqq/winkpublish/WinkPublishHelper2;->INSTANCE:Lcom/tencent/mobileqq/winkpublish/WinkPublishHelper2;

    .line 6
    .line 7
    const/16 v1, 0x9

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/winkpublish/WinkPublishHelper2;->getService(I)Lcom/tencent/mobileqq/winkpublish/WinkPublishServiceProxy2;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lmn/e;->b:Lcom/tencent/mobileqq/winkpublish/api/ITaskListener$Stub;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/winkpublish/WinkPublishServiceProxy2;->removeTaskListener(Lcom/tencent/mobileqq/winkpublish/api/ITaskListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catch_0
    move-exception v0

    .line 22
    invoke-direct {p0}, Lmn/e;->n()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/4 v2, 0x1

    .line 27
    const-string/jumbo v3, "[removeWinkPublishTaskListener]"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    :goto_0
    return-void
.end method

.method private C()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lmn/e;->c:Lcom/qzone/reborn/qzmoment/bean/QZMPublishBean;

    .line 3
    .line 4
    iput-object v0, p0, Lmn/e;->d:Lcom/qzone/reborn/qzmoment/publish/request/QZMPublishRequest;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput v0, p0, Lmn/e;->e:I

    .line 8
    .line 9
    return-void
.end method

.method private E(Ljava/util/HashMap;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/winkpublish/result/ImageResult;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lmn/e;->c:Lcom/qzone/reborn/qzmoment/bean/QZMPublishBean;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/reborn/qzmoment/bean/QZMPublishBean;->mFrontPath:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x2

    .line 11
    const/4 v3, 0x1

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    iget-object v0, p0, Lmn/e;->c:Lcom/qzone/reborn/qzmoment/bean/QZMPublishBean;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/qzone/reborn/qzmoment/bean/QZMPublishBean;->mBackPath:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    goto/16 :goto_1

    .line 25
    .line 26
    :cond_0
    const/4 v0, 0x3

    .line 27
    const/4 v4, 0x4

    .line 28
    :try_start_0
    iget-object v5, p0, Lmn/e;->c:Lcom/qzone/reborn/qzmoment/bean/QZMPublishBean;

    .line 29
    .line 30
    iget-object v5, v5, Lcom/qzone/reborn/qzmoment/bean/QZMPublishBean;->mFrontPath:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {p1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    check-cast v5, Lcom/tencent/mobileqq/winkpublish/result/ImageResult;

    .line 37
    .line 38
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    invoke-static {v5}, Lmn/f;->b(Lcom/tencent/mobileqq/winkpublish/result/ImageResult;)Lqzonemoment/QZMomentMeta$StImage;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    iget-object v6, v5, Lqzonemoment/QZMomentMeta$StImage;->image_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 46
    .line 47
    invoke-virtual {v6, v3}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 48
    .line 49
    .line 50
    iget-object v6, p0, Lmn/e;->c:Lcom/qzone/reborn/qzmoment/bean/QZMPublishBean;

    .line 51
    .line 52
    iget-object v6, v6, Lcom/qzone/reborn/qzmoment/bean/QZMPublishBean;->mBackPath:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {p1, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Lcom/tencent/mobileqq/winkpublish/result/ImageResult;

    .line 59
    .line 60
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    invoke-static {p1}, Lmn/f;->b(Lcom/tencent/mobileqq/winkpublish/result/ImageResult;)Lqzonemoment/QZMomentMeta$StImage;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iget-object v6, p1, Lqzonemoment/QZMomentMeta$StImage;->image_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 68
    .line 69
    invoke-virtual {v6, v2}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 70
    .line 71
    .line 72
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    if-eqz v6, :cond_1

    .line 77
    .line 78
    invoke-direct {p0}, Lmn/e;->n()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    new-array v7, v4, [Ljava/lang/Object;

    .line 83
    .line 84
    const-string/jumbo v8, "sendQZoneMomentPublishReq send,frontPath:"

    .line 85
    .line 86
    .line 87
    aput-object v8, v7, v1

    .line 88
    .line 89
    iget-object v8, v5, Lqzonemoment/QZMomentMeta$StImage;->picUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 90
    .line 91
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    aput-object v8, v7, v3

    .line 96
    .line 97
    const-string/jumbo v8, " ,backPath:"

    .line 98
    .line 99
    .line 100
    aput-object v8, v7, v2

    .line 101
    .line 102
    iget-object v8, p1, Lqzonemoment/QZMomentMeta$StImage;->picUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 103
    .line 104
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    aput-object v8, v7, v0

    .line 109
    .line 110
    invoke-static {v6, v3, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_1
    iget-object v6, p0, Lmn/e;->c:Lcom/qzone/reborn/qzmoment/bean/QZMPublishBean;

    .line 114
    .line 115
    iget-object v6, v6, Lcom/qzone/reborn/qzmoment/bean/QZMPublishBean;->mPoiInfo:Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 116
    .line 117
    invoke-static {v6}, Lmn/f;->c(Lcooperation/qzone/LbsDataV2$PoiInfo;)Lqzonemoment/QZMomentMeta$StPoiInfo;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    new-instance v7, Lcom/qzone/reborn/qzmoment/publish/request/QZMPublishRequest;

    .line 122
    .line 123
    iget-object v8, p0, Lmn/e;->c:Lcom/qzone/reborn/qzmoment/bean/QZMPublishBean;

    .line 124
    .line 125
    iget-object v8, v8, Lcom/qzone/reborn/qzmoment/bean/QZMPublishBean;->mContent:Ljava/lang/String;

    .line 126
    .line 127
    invoke-direct {v7, v5, p1, v8, v6}, Lcom/qzone/reborn/qzmoment/publish/request/QZMPublishRequest;-><init>(Lqzonemoment/QZMomentMeta$StImage;Lqzonemoment/QZMomentMeta$StImage;Ljava/lang/String;Lqzonemoment/QZMomentMeta$StPoiInfo;)V

    .line 128
    .line 129
    .line 130
    iput-object v7, p0, Lmn/e;->d:Lcom/qzone/reborn/qzmoment/publish/request/QZMPublishRequest;

    .line 131
    .line 132
    invoke-direct {p0, v7}, Lmn/e;->z(Lcom/qzone/reborn/qzmoment/publish/request/QZMPublishRequest;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :catch_0
    move-exception p1

    .line 137
    invoke-direct {p0}, Lmn/e;->n()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    new-array v4, v4, [Ljava/lang/Object;

    .line 142
    .line 143
    const-string/jumbo v6, "sendQZoneMomentPublishReq error:"

    .line 144
    .line 145
    .line 146
    aput-object v6, v4, v1

    .line 147
    .line 148
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    aput-object p1, v4, v3

    .line 153
    .line 154
    const-string/jumbo p1, ",traceId:"

    .line 155
    .line 156
    .line 157
    aput-object p1, v4, v2

    .line 158
    .line 159
    iget-object p1, p0, Lmn/e;->c:Lcom/qzone/reborn/qzmoment/bean/QZMPublishBean;

    .line 160
    .line 161
    iget-object p1, p1, Lcom/qzone/reborn/qzmoment/bean/QZMPublishBean;->mTraceId:Ljava/lang/String;

    .line 162
    .line 163
    aput-object p1, v4, v0

    .line 164
    .line 165
    invoke-static {v5, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    :goto_0
    return-void

    .line 169
    :cond_2
    :goto_1
    invoke-direct {p0, v3}, Lmn/e;->v(Z)V

    .line 170
    .line 171
    .line 172
    invoke-direct {p0}, Lmn/e;->n()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    new-array v0, v2, [Ljava/lang/Object;

    .line 177
    .line 178
    const-string/jumbo v2, "sendQZoneMomentPublishReq miss uploadResult,traceId:"

    .line 179
    .line 180
    .line 181
    aput-object v2, v0, v1

    .line 182
    .line 183
    iget-object v1, p0, Lmn/e;->c:Lcom/qzone/reborn/qzmoment/bean/QZMPublishBean;

    .line 184
    .line 185
    iget-object v1, v1, Lcom/qzone/reborn/qzmoment/bean/QZMPublishBean;->mTraceId:Ljava/lang/String;

    .line 186
    .line 187
    aput-object v1, v0, v3

    .line 188
    .line 189
    invoke-static {p1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    return-void
.end method

.method public static synthetic a(Lmn/e;Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Lqzonemoment/QZMomentWriter$StPublishFeedRsp;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lmn/e;->u(Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Lqzonemoment/QZMomentWriter$StPublishFeedRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lmn/e;Lcom/tencent/mobileqq/winkpublish/WinkPublishServiceProxy2;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lmn/e;->r(Lcom/tencent/mobileqq/winkpublish/WinkPublishServiceProxy2;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lmn/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lmn/e;->s()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(JLcom/tencent/mobileqq/winkpublish/WinkPublishServiceProxy2;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lmn/e;->t(JLcom/tencent/mobileqq/winkpublish/WinkPublishServiceProxy2;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic e(Lmn/e;Lcom/tencent/mobileqq/winkpublish/TaskInfo;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lmn/e;->m(Lcom/tencent/mobileqq/winkpublish/TaskInfo;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic f(Lmn/e;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lmn/e;->n()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic g(Lmn/e;Lcom/tencent/mobileqq/winkpublish/TaskInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lmn/e;->p(Lcom/tencent/mobileqq/winkpublish/TaskInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic h(Lmn/e;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lmn/e;->v(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic i(Lmn/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lmn/e;->x()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private j()V
    .locals 2

    .line 1
    new-instance v0, Lmn/e$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lmn/e$a;-><init>(Lmn/e;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lmn/e;->b:Lcom/tencent/mobileqq/winkpublish/api/ITaskListener$Stub;

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lmn/b;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lmn/b;-><init>(Lmn/e;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/thread/RFWThreadManager;->execOnSubThread(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private l(J)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/winkpublish/WinkPublishHelper2;->INSTANCE:Lcom/tencent/mobileqq/winkpublish/WinkPublishHelper2;

    .line 2
    .line 3
    new-instance v1, Lmn/a;

    .line 4
    .line 5
    invoke-direct {v1, p1, p2}, Lmn/a;-><init>(J)V

    .line 6
    .line 7
    .line 8
    const/16 p1, 0x9

    .line 9
    .line 10
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/winkpublish/WinkPublishHelper2;->bindService(ILcom/tencent/mobileqq/winkpublish/WinkPublishHelper2$Callback;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private m(Lcom/tencent/mobileqq/winkpublish/TaskInfo;)Z
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/winkpublish/TaskInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lmn/e;->c:Lcom/qzone/reborn/qzmoment/bean/QZMPublishBean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v0, v0, Lcom/qzone/reborn/qzmoment/bean/QZMPublishBean;->mTraceId:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/winkpublish/TaskInfo;->getTraceId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    return p1

    .line 21
    :cond_1
    return v1
.end method

.method private n()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QZMPublish_QZMPublishManager"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method private o(Lqzonemoment/QZMomentWriter$StPublishFeedRsp;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p1, Lqzonemoment/QZMomentWriter$StPublishFeedRsp;->feed:Lqzonemoment/QZMomentMeta$StFeed;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p1, Lqzonemoment/QZMomentWriter$StPublishFeedRsp;->nextPublishTime:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/service/qzone/b;->z(J)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Lcom/qzone/reborn/qzmoment/event/QZMNotifyNewPublishFeedEvent;

    .line 26
    .line 27
    iget-object p1, p1, Lqzonemoment/QZMomentWriter$StPublishFeedRsp;->feed:Lqzonemoment/QZMomentMeta$StFeed;

    .line 28
    .line 29
    invoke-direct {v1, p1}, Lcom/qzone/reborn/qzmoment/event/QZMNotifyNewPublishFeedEvent;-><init>(Lqzonemoment/QZMomentMeta$StFeed;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0}, Lmn/e;->w()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 40
    invoke-direct {p0, p1}, Lmn/e;->v(Z)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0}, Lmn/e;->n()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string/jumbo v1, "handleQZoneMomentPublishRsp error,rsp is null or rsp.feed is empty!"

    .line 48
    .line 49
    .line 50
    invoke-static {v0, p1, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method private p(Lcom/tencent/mobileqq/winkpublish/TaskInfo;)V
    .locals 7
    .param p1    # Lcom/tencent/mobileqq/winkpublish/TaskInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lmn/e;->c:Lcom/qzone/reborn/qzmoment/bean/QZMPublishBean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/qzone/reborn/qzmoment/bean/QZMPublishBean;->isInValid()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_2

    .line 14
    .line 15
    :cond_0
    invoke-direct {p0, p1}, Lmn/e;->q(Lcom/tencent/mobileqq/winkpublish/TaskInfo;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v3, 0x2

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-direct {p0, v2}, Lmn/e;->v(Z)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lmn/e;->n()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-array v3, v3, [Ljava/lang/Object;

    .line 30
    .line 31
    const-string/jumbo v4, "handleUploadResult task failed,traceid:"

    .line 32
    .line 33
    .line 34
    aput-object v4, v3, v1

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/mobileqq/winkpublish/TaskInfo;->getTraceId()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    aput-object p1, v3, v2

    .line 41
    .line 42
    invoke-static {v0, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    :try_start_0
    new-instance v0, Ljava/util/HashMap;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/tencent/mobileqq/winkpublish/TaskInfo;->getMediaInfos()Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-eqz v5, :cond_4

    .line 64
    .line 65
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    check-cast v5, Lcom/tencent/mobileqq/winkpublish/MediaInfo;

    .line 70
    .line 71
    if-eqz v5, :cond_2

    .line 72
    .line 73
    invoke-virtual {v5}, Lcom/tencent/mobileqq/winkpublish/MediaInfo;->getUploadResult()Lcom/tencent/mobileqq/winkpublish/result/MediaUploadResult;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    instance-of v6, v6, Lcom/tencent/mobileqq/winkpublish/result/ImageResult;

    .line 78
    .line 79
    if-nez v6, :cond_3

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    invoke-virtual {v5}, Lcom/tencent/mobileqq/winkpublish/MediaInfo;->getUploadResult()Lcom/tencent/mobileqq/winkpublish/result/MediaUploadResult;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    check-cast v6, Lcom/tencent/mobileqq/winkpublish/result/ImageResult;

    .line 87
    .line 88
    invoke-virtual {v5}, Lcom/tencent/mobileqq/winkpublish/MediaInfo;->getMediaPath()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    invoke-virtual {v0, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_4
    invoke-direct {p0, v0}, Lmn/e;->E(Ljava/util/HashMap;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :catch_0
    move-exception v0

    .line 101
    invoke-direct {p0, v2}, Lmn/e;->v(Z)V

    .line 102
    .line 103
    .line 104
    invoke-direct {p0}, Lmn/e;->n()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    const/4 v5, 0x4

    .line 109
    new-array v5, v5, [Ljava/lang/Object;

    .line 110
    .line 111
    const-string/jumbo v6, "handleUploadResult send new qzmoment feed error:"

    .line 112
    .line 113
    .line 114
    aput-object v6, v5, v1

    .line 115
    .line 116
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    aput-object v0, v5, v2

    .line 121
    .line 122
    const-string/jumbo v0, ",traceId:"

    .line 123
    .line 124
    .line 125
    aput-object v0, v5, v3

    .line 126
    .line 127
    const/4 v0, 0x3

    .line 128
    invoke-virtual {p1}, Lcom/tencent/mobileqq/winkpublish/TaskInfo;->getTraceId()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    aput-object p1, v5, v0

    .line 133
    .line 134
    invoke-static {v4, v2, v5}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :goto_1
    return-void

    .line 138
    :cond_5
    :goto_2
    invoke-direct {p0, v1}, Lmn/e;->v(Z)V

    .line 139
    .line 140
    .line 141
    invoke-direct {p0}, Lmn/e;->n()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    const-string/jumbo v0, "handleUploadResult mPublishBean is inValid"

    .line 146
    .line 147
    .line 148
    invoke-static {p1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 149
    .line 150
    .line 151
    return-void
.end method

.method private q(Lcom/tencent/mobileqq/winkpublish/TaskInfo;)Z
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/winkpublish/TaskInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/winkpublish/TaskInfo;->getBusinessType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/mobileqq/winkpublish/TaskInfo;->getMediaInfos()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x2

    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/mobileqq/winkpublish/TaskInfo;->getMediaInfos()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/tencent/mobileqq/winkpublish/MediaInfo;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/winkpublish/MediaInfo;->getUploadResult()Lcom/tencent/mobileqq/winkpublish/result/MediaUploadResult;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/mobileqq/winkpublish/TaskInfo;->getMediaInfos()Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lcom/tencent/mobileqq/winkpublish/MediaInfo;

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/tencent/mobileqq/winkpublish/MediaInfo;->getUploadResult()Lcom/tencent/mobileqq/winkpublish/result/MediaUploadResult;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-eqz p1, :cond_0

    .line 53
    .line 54
    move v2, v0

    .line 55
    :cond_0
    return v2
.end method

.method private synthetic r(Lcom/tencent/mobileqq/winkpublish/WinkPublishServiceProxy2;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0}, Lmn/e;->n()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x1

    .line 8
    const-string/jumbo v1, "[addWinkPublishTaskListener] service is null"

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Lmn/e;->b:Lcom/tencent/mobileqq/winkpublish/api/ITaskListener$Stub;

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/winkpublish/WinkPublishServiceProxy2;->addTaskListener2(Lcom/tencent/mobileqq/winkpublish/api/ITaskListener;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private synthetic s()V
    .locals 4

    .line 1
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/winkpublish/WinkPublishHelper2;->INSTANCE:Lcom/tencent/mobileqq/winkpublish/WinkPublishHelper2;

    .line 2
    .line 3
    new-instance v1, Lmn/d;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lmn/d;-><init>(Lmn/e;)V

    .line 6
    .line 7
    .line 8
    const/16 v2, 0x9

    .line 9
    .line 10
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/winkpublish/WinkPublishHelper2;->bindService(ILcom/tencent/mobileqq/winkpublish/WinkPublishHelper2$Callback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catch_0
    move-exception v0

    .line 15
    invoke-direct {p0}, Lmn/e;->n()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x1

    .line 20
    const-string/jumbo v3, "[addWinkPublishTaskListener] bindService"

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    return-void
.end method

.method private static synthetic t(JLcom/tencent/mobileqq/winkpublish/WinkPublishServiceProxy2;)V
    .locals 0

    .line 1
    invoke-virtual {p2, p0, p1}, Lcom/tencent/mobileqq/winkpublish/WinkPublishServiceProxy2;->cancelTaskWithId(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic u(Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Lqzonemoment/QZMomentWriter$StPublishFeedRsp;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lmn/e;->n()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, " sendQZoneMomentPublishReq onReceive: dispatch isSuccess:"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, " | TaskTraceId:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lmn/e;->c:Lcom/qzone/reborn/qzmoment/bean/QZMPublishBean;

    .line 26
    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    const-string/jumbo v2, "bean is null"

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v2, v2, Lcom/qzone/reborn/qzmoment/bean/QZMPublishBean;->mTraceId:Ljava/lang/String;

    .line 34
    .line 35
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, " | ReqTraceId:"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/network/request/BaseRequest;->getTraceId()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, " | seqId:"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/network/request/BaseRequest;->getCurrentSeq()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo p1, " | retCode:"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo p1, " | retMessage:"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    const/4 p5, 0x1

    .line 87
    invoke-static {v0, p5, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    if-eqz p2, :cond_2

    .line 91
    .line 92
    const-wide/16 p1, 0x0

    .line 93
    .line 94
    cmp-long p1, p3, p1

    .line 95
    .line 96
    if-eqz p1, :cond_1

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_1
    invoke-direct {p0, p6}, Lmn/e;->o(Lqzonemoment/QZMomentWriter$StPublishFeedRsp;)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_2
    :goto_1
    invoke-direct {p0, p5}, Lmn/e;->v(Z)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method private v(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lmn/e;->a:Lmn/e$c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-eqz p1, :cond_1

    .line 7
    .line 8
    invoke-direct {p0}, Lmn/e;->y()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/4 p1, 0x0

    .line 17
    :goto_0
    iget-object v0, p0, Lmn/e;->a:Lmn/e$c;

    .line 18
    .line 19
    invoke-interface {v0, p1}, Lmn/e$c;->c(Z)V

    .line 20
    .line 21
    .line 22
    if-nez p1, :cond_2

    .line 23
    .line 24
    invoke-direct {p0}, Lmn/e;->C()V

    .line 25
    .line 26
    .line 27
    :cond_2
    return-void
.end method

.method private w()V
    .locals 1

    .line 1
    iget-object v0, p0, Lmn/e;->a:Lmn/e$c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-interface {v0}, Lmn/e$c;->a()V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lmn/e;->C()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private x()V
    .locals 1

    .line 1
    iget-object v0, p0, Lmn/e;->a:Lmn/e$c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-interface {v0}, Lmn/e$c;->b()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private y()Z
    .locals 2

    .line 1
    iget v0, p0, Lmn/e;->e:I

    .line 2
    .line 3
    invoke-static {}, Lcommon/config/service/QZoneConfigHelper;->o0()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-le v0, v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
.end method

.method private z(Lcom/qzone/reborn/qzmoment/publish/request/QZMPublishRequest;)V
    .locals 2
    .param p1    # Lcom/qzone/reborn/qzmoment/publish/request/QZMPublishRequest;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->getInstance()Lcom/tencent/biz/richframework/network/VSNetworkHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lmn/c;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lmn/c;-><init>(Lmn/e;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1, v1}, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->sendRequest(Lcom/tencent/biz/richframework/network/request/BaseRequest;Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;)I

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public A()V
    .locals 5

    .line 1
    iget-object v0, p0, Lmn/e;->c:Lcom/qzone/reborn/qzmoment/bean/QZMPublishBean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-wide v2, v0, Lcom/qzone/reborn/qzmoment/bean/QZMPublishBean;->mTaskId:J

    .line 7
    .line 8
    invoke-direct {p0, v2, v3}, Lmn/e;->l(J)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lmn/e;->n()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v2, 0x2

    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    const-string/jumbo v4, "release abandon current task:"

    .line 20
    .line 21
    .line 22
    aput-object v4, v2, v3

    .line 23
    .line 24
    iget-object v3, p0, Lmn/e;->c:Lcom/qzone/reborn/qzmoment/bean/QZMPublishBean;

    .line 25
    .line 26
    iget-object v3, v3, Lcom/qzone/reborn/qzmoment/bean/QZMPublishBean;->mTraceId:Ljava/lang/String;

    .line 27
    .line 28
    aput-object v3, v2, v1

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-direct {p0}, Lmn/e;->C()V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Lmn/e;->B()V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0}, Lmn/e;->n()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string/jumbo v2, "release"

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public D()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lmn/e;->c:Lcom/qzone/reborn/qzmoment/bean/QZMPublishBean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-direct {p0}, Lmn/e;->y()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    return v1

    .line 14
    :cond_1
    iget v0, p0, Lmn/e;->e:I

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    add-int/2addr v0, v1

    .line 18
    iput v0, p0, Lmn/e;->e:I

    .line 19
    .line 20
    iget-object v0, p0, Lmn/e;->d:Lcom/qzone/reborn/qzmoment/publish/request/QZMPublishRequest;

    .line 21
    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    iget-object v0, p0, Lmn/e;->c:Lcom/qzone/reborn/qzmoment/bean/QZMPublishBean;

    .line 25
    .line 26
    new-instance v2, Lmn/e$b;

    .line 27
    .line 28
    invoke-direct {v2, p0}, Lmn/e$b;-><init>(Lmn/e;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v2}, Lpn/d;->b(Lcom/qzone/reborn/qzmoment/bean/QZMPublishBean;Lpn/d$a;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    invoke-direct {p0, v0}, Lmn/e;->z(Lcom/qzone/reborn/qzmoment/publish/request/QZMPublishRequest;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    return v1
.end method

.method public k(Lcom/qzone/reborn/qzmoment/bean/QZMPublishBean;)V
    .locals 6

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lmn/e;->c:Lcom/qzone/reborn/qzmoment/bean/QZMPublishBean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, v0, Lcom/qzone/reborn/qzmoment/bean/QZMPublishBean;->mTraceId:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p1, Lcom/qzone/reborn/qzmoment/bean/QZMPublishBean;->mTraceId:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-direct {p0}, Lmn/e;->n()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-array v4, v2, [Ljava/lang/Object;

    .line 26
    .line 27
    const-string/jumbo v5, "bindPublishBean abandon old task:"

    .line 28
    .line 29
    .line 30
    aput-object v5, v4, v1

    .line 31
    .line 32
    iget-object v5, p0, Lmn/e;->c:Lcom/qzone/reborn/qzmoment/bean/QZMPublishBean;

    .line 33
    .line 34
    iget-object v5, v5, Lcom/qzone/reborn/qzmoment/bean/QZMPublishBean;->mTraceId:Ljava/lang/String;

    .line 35
    .line 36
    aput-object v5, v4, v3

    .line 37
    .line 38
    invoke-static {v0, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lmn/e;->c:Lcom/qzone/reborn/qzmoment/bean/QZMPublishBean;

    .line 42
    .line 43
    iget-wide v4, v0, Lcom/qzone/reborn/qzmoment/bean/QZMPublishBean;->mTaskId:J

    .line 44
    .line 45
    invoke-direct {p0, v4, v5}, Lmn/e;->l(J)V

    .line 46
    .line 47
    .line 48
    invoke-direct {p0}, Lmn/e;->C()V

    .line 49
    .line 50
    .line 51
    :cond_1
    iput-object p1, p0, Lmn/e;->c:Lcom/qzone/reborn/qzmoment/bean/QZMPublishBean;

    .line 52
    .line 53
    invoke-direct {p0}, Lmn/e;->n()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    new-array v2, v2, [Ljava/lang/Object;

    .line 58
    .line 59
    const-string/jumbo v4, "bindPublishBean new task:"

    .line 60
    .line 61
    .line 62
    aput-object v4, v2, v1

    .line 63
    .line 64
    iget-object p1, p1, Lcom/qzone/reborn/qzmoment/bean/QZMPublishBean;->mTraceId:Ljava/lang/String;

    .line 65
    .line 66
    aput-object p1, v2, v3

    .line 67
    .line 68
    invoke-static {v0, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method
